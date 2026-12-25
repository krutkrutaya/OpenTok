package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.service.StoryCollectionStoreServiceImpl$createScheduledPersistJobLocked$1", f = "StoryCollectionStoreServiceImpl.kt", l = {339}, m = "invokeSuspend")
/* renamed from: X.0XFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XFW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0Itg LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<03LW> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XFW(long j, 0Itg r4, 03KJ<03LW> r5, 03z4<? super C0XFW> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0XFW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryCollectionStoreServiceImpl@fdda.createScheduledPersistJobLocked$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("StoryCollectionStoreServiceImpl@fdda.createScheduledPersistJobLocked$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0Itg r4 = this.LLJJIJIIJIL;
        Object obj2 = r4.LJII;
        03KJ<03LW> r0 = this.LLJJIJIL;
        synchronized (obj2) {
            03LW r2 = r4.LJIIIZ;
            Object obj3 = r0.element;
            if (r2 != (obj3 == null ? null : (03LW) obj3)) {
                z = false;
            } else {
                r4.LJIIIZ = null;
            }
        }
        if (z) {
            ((08B2) this.LLJJIJIIJIL.LJIIJJI.getValue()).LJIILJJIL(Unit.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryCollectionStoreServiceImpl@fdda.createScheduledPersistJobLocked$1");
        return unit;
    }
}

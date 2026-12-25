package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.AutoBatchUserProfileFetcher$tryEnqueue$1$2", f = "AutoBatchUserProfileFetcher.kt", l = {166}, m = "invokeSuspend")
/* renamed from: X.0JUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JUF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C0JGD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JUF(long j, C0JGD c0jgd, 03z4<? super C0JUF> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c0jgd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0JUF(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoBatchUserProfileFetcher@4743.tryEnqueue$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("AutoBatchUserProfileFetcher@4743.tryEnqueue$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0JGC c0jgc = C0JGC.LIZ;
        C0JGD c0jgd = this.LLJJIJIIJIL;
        c0jgc.getClass();
        C0JGC.LIZLLL(c0jgd);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoBatchUserProfileFetcher@4743.tryEnqueue$1$2");
        return unit;
    }
}

package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinForestSubChannelPersister$awaitWritten$finishWhenWritten$1", f = "BulletinForestSubChannelPersister.kt", l = {152}, m = "invokeSuspend")
/* renamed from: X.0ZFI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZFI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;
    public final /* synthetic */ 09dS<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZFI(AtomicBoolean atomicBoolean, 09dS<Boolean> r3, String str, String str2, long j, 03z4<? super C0ZFI> r8) {
        super(2, r8);
        this.LLJJIJI = atomicBoolean;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0ZFI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinForestSubChannelPersister@490e.awaitWritten$finishWhenWritten$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0 && i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        while (this.LLJJIJI.get() && !this.LLJJIJIIJIL.isCompleted()) {
            0AOy.LIZLLL((Long) null, this.LLJJIJIL, this.LLJJJ, "BulletinForestSubChannelPersister_finishWhenWritten", true);
            0LPN r4 = 0LPN.LIZ;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            Long lLJFF = 07Hl.LJFF(this.LLJJJIL);
            r4.getClass();
            if (0LPN.LJFF(lLJFF, str, str2)) {
                0LPN.LIZIZ(this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BulletinForestSubChannelPersister@490e.awaitWritten$finishWhenWritten$1");
                return unit;
            }
            this.LL = 1;
            if (03zw.LIZIZ(50L, this) == objLJFF) {
                02xm.LIZIZ("BulletinForestSubChannelPersister@490e.awaitWritten$finishWhenWritten$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinForestSubChannelPersister@490e.awaitWritten$finishWhenWritten$1");
        return unit2;
    }
}

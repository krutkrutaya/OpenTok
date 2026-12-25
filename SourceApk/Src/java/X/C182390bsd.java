package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.zerorating.impl.receiver.NetworkChangeRefreshPolicy$handleSignal$1", f = "NetworkChangeRefreshPolicy.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.0bsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182390bsd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C182400bse LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182390bsd(long j, C182400bse c182400bse, 03z4<? super C182390bsd> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c182400bse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C182390bsd(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NetworkChangeRefreshPolicy@886b.handleSignal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("NetworkChangeRefreshPolicy@886b.handleSignal$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("debounced refresh fired, debounce=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("ms");
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJIIJIL.LJ.invoke(0yxL.NETWORK_CHANGE);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NetworkChangeRefreshPolicy@886b.handleSignal$1");
        return unit;
    }
}

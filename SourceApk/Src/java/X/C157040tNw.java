package X;

import Y.ARunnableS73S0100000_24_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0tNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C157040tNw implements 00R9 {
    public final /* synthetic */ 01de LL;
    public final /* synthetic */ 009L LLJJIJI;

    public /* synthetic */ C157040tNw(01de r1, 009L r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ(00Qx r5) {
        C157050tNx c157050tNx;
        01de r3 = this.LL;
        009L r2 = this.LLJJIJI;
        Object tag = r3.getTag();
        C157030tNv.LIZIZ(r3, (!(tag instanceof C157050tNx) || (c157050tNx = (C157050tNx) tag) == null) ? true : c157050tNx.LIZ);
        HandlerHook.viewPost(r3, new ARunnableS73S0100000_24_I1(r2, 104));
    }
}

package X;

import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMMessageAnalytics;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMMessageAnalytics", f = "IMMessageAnalytics.kt", l = {1221}, m = "addExtraB2CParams")
/* renamed from: X.0v7U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v7U extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ IMMessageAnalytics LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v7U(IMMessageAnalytics iMMessageAnalytics, 03z4<? super C0v7U> r2) {
        super(r2);
        this.LLJJIJIL = iMMessageAnalytics;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMMessageAnalytics@7084.addExtraB2CParams$5");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIIIIZZ = this.LLJJIJIL.LJIIIIZZ((JSONObject) null, (C32220Eoa) null, this);
        02xm.LIZIZ("IMMessageAnalytics@7084.addExtraB2CParams$5");
        return objLJIIIIZZ;
    }
}

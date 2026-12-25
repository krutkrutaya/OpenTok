package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.model.IABBottomBarComponentModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HAB extends 02zD implements Function0<IABBottomBarComponentModel> {
    public final /* synthetic */ C0HA4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HAB(C0HA4 c0ha4) {
        super(0);
        this.LL = c0ha4;
    }

    public final Object invoke() {
        IABBottomBarComponentModel iABBottomBarComponentModel;
        C0HA4 c0ha4 = this.LL;
        c0ha4.getClass();
        try {
            Gson gson = 03hx.LIZ().getGson();
            iABBottomBarComponentModel = gson != null ? (IABBottomBarComponentModel) gson.LJI(gson.LJIILL(((0F3b) c0ha4).LL.data), IABBottomBarComponentModel.class) : null;
            030D.constructor-impl(iABBottomBarComponentModel);
        } catch (Throwable th) {
            iABBottomBarComponentModel = new 030F(th);
            030D.constructor-impl(iABBottomBarComponentModel);
        }
        030D.isSuccess-impl(iABBottomBarComponentModel);
        Throwable th2 = 030D.exceptionOrNull-impl(iABBottomBarComponentModel);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getLoadingFormatData() parse failed ,reason = ");
            sbLIZ.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
        if (030D.isFailure-impl(iABBottomBarComponentModel)) {
            return null;
        }
        return iABBottomBarComponentModel;
    }
}

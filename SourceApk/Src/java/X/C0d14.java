package X;

import com.ss.android.ugc.aweme.settings.Model;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0D14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D14 extends 02zD implements Function0<Model> {
    public C0D14() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            Model model = C114440D0u.LIZ;
            Model model2 = (Model) mVarLJIIIZ.LJIJI(Model.class, model, "init_data_url_setting", true);
            return model2 != null ? model2 : model;
        } catch (Exception unused) {
            return C114440D0u.LIZ;
        }
    }
}

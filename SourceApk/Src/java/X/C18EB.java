package X;

import android.app.Application;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateMobService;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import kotlin.Pair;
import kotlin.jvm.internal.AwS21S1101000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS51S1300000_31_I1;

/* renamed from: X.18EB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18EB extends C18E2 {
    @Override // X.C18E2, X.C18E3
    public final boolean LJFF(final C18EA c18ea) {
        CutsameDataItem cutsameDataItem;
        String str;
        String str2;
        Boolean bool;
        if (!super.LJFF(c18ea)) {
            return false;
        }
        String str3 = c18ea.LJII;
        if (str3 == null || str3.length() == 0) {
            0OAO.LIZJ(this, "execute templateUrl is empty");
            LJJIIJZLJL(new C18CV(10001, "TemplateUrl is empty", 4));
            return false;
        }
        final String str4 = c18ea.LJFF;
        if (str4 == null || (cutsameDataItem = c18ea.LJI) == null) {
            return false;
        }
        ITemplateResourceService iTemplateResourceService = (ITemplateResourceService) ServiceManager.get().getService(ITemplateResourceService.class);
        Application application = 04Lo.LIZ;
        0Hro r19 = 0Hro.CUT_SAME;
        C0yUS c0yUS = c18ea.LJIILLIIL;
        if (c0yUS != null) {
            str = c0yUS.LIZ;
            str2 = c0yUS.LIZIZ;
            bool = c0yUS.LIZJ;
        } else {
            str = null;
            str2 = null;
            bool = null;
        }
        1HDd r14 = c18ea.LJJI;
        C18C7 c18c7 = c18ea.LIZIZ;
        C0yU4 c0yU4 = new C0yU4(c18c7 != null ? c18c7.LIZ : null, c18ea.LIZJ, c18ea.LJFF, c18ea.LJII);
        int value = r19.getValue();
        String str5 = c18ea.LJIILIIL;
        if (str5 == null) {
            str5 = "";
        }
        Boolean bool2 = Boolean.TRUE;
        String str6 = c18ea.LIZJ;
        C18C7 c18c72 = c18ea.LIZIZ;
        String str7 = c18c72 != null ? c18c72.LIZ : null;
        c0yU4.LLJJJIL = 1HGM.LIZLLL(value);
        c0yU4.LLJJJJ = str5;
        c0yU4.LLJJJJJIL = str6;
        c0yU4.LLJJL = bool2 != null;
        c0yU4.LLJJJJLIIL = str7;
        iTemplateResourceService.LJIIJJI(application, str4, r19, cutsameDataItem, str, str2, bool, new 1FeI(c0yU4, 0dHg.CUTSAME, c18ea.LJIILL, -1, new Pair("", "")), c18ea.LJIILJJIL, r14, false, new 0dBK() { // from class: X.18EC
            public final void LIZIZ(0d9w r7, boolean z) {
                0owS.LIZIZ(new AwS51S1300000_31_I1(c18ea, r7, str4, this, 0));
            }

            public final void LIZJ(int i, String str8, boolean z) {
                0owS.LIZIZ(new AwS21S1101000_31_I1(this, i, str8, 2));
            }

            public final void LIZLLL(String str8, String str9, boolean z) {
            }

            public final void LJFF(0dBP r1, boolean z) {
            }

            public final void onPreSuccess(NLETemplateModel nLETemplateModel) {
                ITemplateMobService iTemplateMobService = (ITemplateMobService) ServiceManager.get().getService(ITemplateMobService.class);
                String str8 = c18ea.LJFF;
                if (str8 == null) {
                    str8 = "";
                }
                iTemplateMobService.LJI(nLETemplateModel, str8);
                C18EA c18ea2 = c18ea;
                this.getClass();
                C0dbY c0dbY = C0dbY.TEMPLATE_DOWNLOAD_PRE_SUCCESS;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TEMPLATE_TAB_CC_DOWNLOAD");
                sbLIZ.append(": ");
                sbLIZ.append(c0dbY);
                05xg.LIZIZ("Template_Consume", 02y4.LIZIZ(sbLIZ));
                0owS.LIZIZ(new AwS403S0200000_31_I1(c18ea2, c0dbY, 11));
            }
        });
        return false;
    }

    @Override // X.C18E2, X.C18E3
    public final int LJIIL() {
        return 20;
    }

    @Override // X.C18E3
    public final String getTaskName() {
        return "TEMPLATE_TAB_CC_DOWNLOAD";
    }
}

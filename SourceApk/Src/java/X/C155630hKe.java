package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.setting.PcsServicePlusALogEnableSetting;

/* renamed from: X.0hKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155630hKe {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        if (PcsServicePlusALogEnableSetting.INSTANCE.getValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ServicePlusBubble ");
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(str2);
            06Q7.LIZIZ("PCS", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZIZ(String str, C155640hKf c155640hKf, String str2) {
        if (PcsServicePlusALogEnableSetting.INSTANCE.getValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PreviewServicePlusWidget entrance action=");
            sbLIZ.append(str);
            sbLIZ.append(", detail=");
            sbLIZ.append(str2);
            sbLIZ.append(", ");
            sbLIZ.append(LJ(c155640hKf));
            06Q7.LIZIZ("PCS", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZJ(String str, C155640hKf c155640hKf, String str2) {
        if (PcsServicePlusALogEnableSetting.INSTANCE.getValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PreviewServicePlusWidget opt_in_submitted_refetch stage=");
            sbLIZ.append(str);
            sbLIZ.append(", detail=");
            sbLIZ.append(str2);
            sbLIZ.append(", ");
            sbLIZ.append(LJ(c155640hKf));
            06Q7.LIZIZ("PCS", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZLLL(String str, C155640hKf c155640hKf, String str2) {
        if (PcsServicePlusALogEnableSetting.INSTANCE.getValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PreviewServicePlusWidget smb_qualification_api stage=");
            sbLIZ.append(str);
            sbLIZ.append(", detail=");
            sbLIZ.append(str2);
            sbLIZ.append(", ");
            sbLIZ.append(LJ(c155640hKf));
            06Q7.LIZIZ("PCS", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static String LJ(C155640hKf c155640hKf) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("useCreateInfo=");
        sbLIZ.append(c155640hKf.LIZ);
        sbLIZ.append(", useSmbQualification=");
        sbLIZ.append(c155640hKf.LIZIZ);
        sbLIZ.append(", showEntrance=");
        sbLIZ.append(c155640hKf.LIZJ);
        sbLIZ.append(", optInStatus=");
        sbLIZ.append(c155640hKf.LIZLLL);
        sbLIZ.append(", qualification=");
        sbLIZ.append(c155640hKf.LJ);
        sbLIZ.append(", revokeReason=");
        sbLIZ.append(c155640hKf.LJFF);
        sbLIZ.append(", isPendingRevoke=");
        sbLIZ.append(c155640hKf.LJI);
        sbLIZ.append(", isSmbDeactivated=");
        sbLIZ.append(c155640hKf.LJII);
        sbLIZ.append(", iconStatus=");
        sbLIZ.append(c155640hKf.LJIIIIZZ);
        sbLIZ.append(", revocationRestored=");
        sbLIZ.append(c155640hKf.LJIIIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}

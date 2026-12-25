package X;

/* renamed from: X.0fgo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154180fgo {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, boolean z) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("logFpParentClickRemoveAppServicePopup, scene:");
        sbLIZ.append(str);
        sbLIZ.append(", permissionAppName:");
        sbLIZ.append(str2);
        sbLIZ.append(", actionRemove:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (str == null) {
            return;
        }
        063X r3 = new 063X();
        String str3 = z ? "remove" : "cancel";
        063z r1 = 063x.LIZ;
        r3.LJI("action", str3, r1);
        if (str2 == null) {
            str2 = "";
        }
        r3.LJI("item", str2, r1);
        047M.LJIIZILJ("fp_parent_click_remove_app_service_popup", r3.LIZ);
    }
}

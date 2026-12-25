package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iJR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJR {
    public static final Map<String, String> LJ = 02y9.LJIIJJI(new Pair[]{new Pair("ccToggle", "sponsord_content"), new Pair("headline", "headline"), new Pair("board", "board"), new Pair("submitDisclaimer", "template_save")});
    public static final Map<String, String> LJFF = 02y9.LJIIJJI(new Pair[]{new Pair("cancel", "cancel"), new Pair("disclose", "confirm"), new Pair("do_not_show_again_within7d", "do_not_show_again_within7d"), new Pair("submit", "agree")});
    public final String LIZ;
    public final Map<String, Object> LIZIZ;
    public final Function2<String, Map<String, ? extends Object>, Unit> LIZJ;
    public final Map<String, Object> LIZLLL;

    public C0iJR(0S0P r5, String str, boolean z, String str2, String str3, Map map) {
        String str4;
        0YhN r0 = new 0YhN();
        this.LIZ = str2;
        this.LIZIZ = map;
        this.LIZJ = r0;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("anchor_id", str);
        pairArr[1] = new Pair("is_smb_anchor", Integer.valueOf(z ? 1 : 0));
        pairArr[2] = new Pair("event_page", (r5 == null || (str4 = r5.page) == null) ? "" : str4);
        pairArr[3] = new Pair("origin_entry_source", str3);
        this.LIZLLL = 02y9.LJIIJJI(pairArr);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void LIZ(String str, String str2, String str3) {
        String str4;
        String str5;
        String str6;
        String str7;
        Map<String, Object> map = this.LIZIZ;
        if (map != null && (str6 = LJ.get(str)) != null) {
            Map mapLJIIZILJ = 02y9.LJIIZILJ(02y9.LJIILLIIL(this.LIZLLL, map), new Pair("popup_type", str6));
            if (Intrinsics.LJI(str2, "show")) {
                this.LIZJ.invoke("livesdk_design_template_save_popup_show", mapLJIIZILJ);
            } else if (Intrinsics.LJI(str2, "click") && str3 != null && (str7 = LJFF.get(str3)) != null) {
                this.LIZJ.invoke("livesdk_design_template_save_popup_click", 02y9.LJIIZILJ(mapLJIIZILJ, new Pair("element_type", str7)));
            }
        }
        switch (str.hashCode()) {
            case -1701555245:
                if (str.equals("submitDisclaimer")) {
                    str4 = this.LIZ;
                    break;
                } else {
                    return;
                }
            case -1485534528:
                if (str.equals("smbReview")) {
                    str4 = "smb_review";
                    break;
                } else {
                    return;
                }
            case 918612948:
                if (str.equals("ccToggle")) {
                    str4 = "promotion_content_check";
                    break;
                } else {
                    return;
                }
            case 1697838456:
                if (str.equals("aiConfirm")) {
                    str4 = "ai_confirm";
                    break;
                } else {
                    return;
                }
            default:
        }
        Map mapLJIIZILJ2 = 02y9.LJIIZILJ(this.LIZLLL, new Pair("popup_type", str4));
        if (Intrinsics.LJI(str2, "show")) {
            this.LIZJ.invoke("livesdk_design_block_popup_show", mapLJIIZILJ2);
            return;
        }
        if (!Intrinsics.LJI(str2, "click") || str3 == null) {
            return;
        }
        switch (str3.hashCode()) {
            case -1367724422:
                if (!str3.equals("cancel")) {
                }
                str5 = "adjust";
                this.LIZJ.invoke("livesdk_design_block_popup_click", 02y9.LJIIZILJ(mapLJIIZILJ2, new Pair("element_type", str5)));
                break;
            case -891535336:
                if (!str3.equals("submit")) {
                }
                str5 = "still_submit";
                this.LIZJ.invoke("livesdk_design_block_popup_click", 02y9.LJIIZILJ(mapLJIIZILJ2, new Pair("element_type", str5)));
                break;
            case -567202649:
                if (!str3.equals("continue")) {
                }
                str5 = "still_submit";
                this.LIZJ.invoke("livesdk_design_block_popup_click", 02y9.LJIIZILJ(mapLJIIZILJ2, new Pair("element_type", str5)));
                break;
            case 3108362:
                if (!str3.equals("edit")) {
                }
                str5 = "adjust";
                this.LIZJ.invoke("livesdk_design_block_popup_click", 02y9.LJIIZILJ(mapLJIIZILJ2, new Pair("element_type", str5)));
                break;
            case 3522941:
                if (!str3.equals("save")) {
                }
                str5 = "still_submit";
                this.LIZJ.invoke("livesdk_design_block_popup_click", 02y9.LJIIZILJ(mapLJIIZILJ2, new Pair("element_type", str5)));
                break;
            case 273089066:
                if (!str3.equals("disclose")) {
                }
                str5 = "still_submit";
                this.LIZJ.invoke("livesdk_design_block_popup_click", 02y9.LJIIZILJ(mapLJIIZILJ2, new Pair("element_type", str5)));
                break;
        }
    }
}

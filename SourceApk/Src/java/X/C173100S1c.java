package X;

import com.bytedance.bddatefmt.BDDateFormat;

/* renamed from: X.0S1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173100S1c {
    public static final C173100S1c LIZ = new C173100S1c();
    public static final 02zH<BDDateFormat> LIZIZ = 02zF.LIZJ(new C173110S1d());

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(0JJd r7, 1XUW r8, String str) throws 09uT {
        String str2;
        String str3;
        String str4;
        int iOrdinal = r8.ordinal();
        if (iOrdinal == 0) {
            str2 = "primary";
        } else {
            if (iOrdinal != 1) {
                throw new 09uT();
            }
            str2 = "linked_doc";
        }
        0H0z r4 = 0H0y.LIZ("livesdk_popup_mandatory_notification_click");
        r4.LJJIIZ("vip_2025q3", "popup_id");
        int[] iArr = 1XUX.LIZ;
        int i = iArr[r7.ordinal()];
        if (i == 1) {
            str3 = "viewer";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str3 = "creator";
        }
        r4.LJJIIZ(str3, "popup_type");
        int i2 = iArr[r7.ordinal()];
        if (i2 == 1) {
            str4 = "live_room";
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            str4 = "go_live_page";
        }
        r4.LJJIIZ(str4, "popup_location");
        r4.LJJIIZ(str2, "click_option");
        if (str != null) {
            r4.LJJIIZ(str, "link_name");
        }
        r4.LIZ();
    }
}

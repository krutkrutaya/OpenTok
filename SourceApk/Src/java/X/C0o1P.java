package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LiveInnerPushTrackParamsOptSetting;
import java.util.Collections;
import java.util.Locale;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0O1P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O1P {
    public static final Set<String> LIZ = Collections.singleton("multi_guest_invite_guest_invite_friend");
    public static final Set<String> LIZIZ = Collections.singleton("multi_guest_invite_admin_invite");

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ(java.lang.String r11, java.util.List r12) {
        /*
            if (r11 != 0) goto L4
            java.lang.String r11 = ""
        L4:
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r3 = r12.iterator()
        Ld:
            boolean r0 = r3.hasNext()
            r2 = 1
            if (r0 == 0) goto L27
            java.lang.Object r1 = r3.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto Ld
            r5.add(r1)
            goto Ld
        L27:
            int r0 = r5.size()
            r1 = 2
            r9 = 0
            if (r0 < r1) goto L90
            java.lang.Object r4 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r9)
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r2)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r11)
            if (r0 == 0) goto L72
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r11)
            if (r0 != 0) goto L72
            java.lang.String r4 = "both_anchor_guest"
        L45:
            boolean r0 = r5.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L59
            java.lang.String r6 = ","
            r7 = 0
            r12 = 62
            r8 = r7
            r10 = r7
            r11 = r7
            java.lang.String r11 = X.03SI.LJJLIIIJLJLI(r5, r6, r7, r8, r9, r10, r11, r12)
        L59:
            kotlin.Pair[] r3 = new kotlin.Pair[r1]
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "mg_distribution_type"
            r1.<init>(r0, r4)
            r3[r9] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "distribution_user_list"
            r1.<init>(r0, r11)
            r3[r2] = r1
            java.util.Map r0 = X.02y9.LJIIJJI(r3)
            return r0
        L72:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r11)
            if (r0 != 0) goto L81
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r11)
            if (r0 == 0) goto L81
            java.lang.String r4 = "both_guest_anchor"
            goto L45
        L81:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r11)
            if (r0 != 0) goto La3
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r11)
            if (r0 != 0) goto La3
            java.lang.String r4 = "both_guest_guest"
            goto L45
        L90:
            int r0 = r5.size()
            if (r0 != r2) goto La3
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r9)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r11)
            if (r0 != 0) goto La3
            java.lang.String r4 = "guest"
            goto L45
        La3:
            java.lang.String r4 = "anchor"
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0O1P.LIZ(java.lang.String, java.util.List):java.util.Map");
    }

    public static String LIZIZ(String str) {
        String lowerCase;
        String string;
        if (!LiveInnerPushTrackParamsOptSetting.enable()) {
            return "mg_invite_friend_link";
        }
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null) {
            lowerCase = "";
        }
        return LIZ.contains(lowerCase) ? "mg_guest_invite_link" : LIZIZ.contains(lowerCase) ? "mg_moderator_invite_link" : "mg_invite_friend_link";
    }

    public static String LIZJ(String str) {
        String lowerCase;
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null) {
            lowerCase = "";
        }
        return LIZ.contains(lowerCase) ? "guest" : LIZIZ.contains(lowerCase) ? "moderator" : "anchor";
    }
}

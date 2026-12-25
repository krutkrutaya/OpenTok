package X;

import android.app.Activity;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Arrays;

/* renamed from: X.0OBD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OBD {
    public static final Keva LIZ = Keva.getRepo("comment_safety_storage");

    public static final SpannableStringBuilder LIZ(Activity activity, Aweme aweme, int i, int i2, long j, C1a86 c1a86) {
        String strK4 = (i == 0 || i == 1) ? 00fM.k4(activity.getString(2131830055), Arrays.copyOf(new Object[]{""}, 1)) : (i == 2 || i == 3) ? activity.getResources().getQuantityString(2131755221, i2, Integer.valueOf(i2)) : activity.getString(2131830143);
        String quantityString = (i == 0 || i == 1 || i == 2 || i == 3) ? activity.getResources().getQuantityString(2131755222, i2, Integer.valueOf(i2)) : activity.getString(2131830144);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strK4 + ' ' + quantityString);
        int length = strK4.length() + 1;
        int length2 = length + quantityString.length();
        try {
            spannableStringBuilder.setSpan(new 0f85(aweme, i, j, activity, c1a86), length, length2, 18);
        } catch (Throwable unused) {
        }
        Context contextLIZIZ = C50730Nwf.LIZIZ ? 0BZZ.LIZIZ(activity) : null;
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(08xp.LIZIZ(2131100666, contextLIZIZ == null ? 0BZZ.LIZIZ(activity) : contextLIZIZ)), 0, strK4.length(), 18);
        } catch (Throwable unused2) {
        }
        if (contextLIZIZ == null) {
            contextLIZIZ = 0BZZ.LIZIZ(activity);
        }
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(08xp.LIZIZ(2131100663, contextLIZIZ)), length, length2, 18);
        } catch (Throwable unused3) {
        }
        try {
            spannableStringBuilder.setSpan(new StyleSpan(1), length, length2, 18);
        } catch (Throwable unused4) {
        }
        return spannableStringBuilder;
    }

    public static boolean LIZIZ(String str, String str2) {
        Keva keva = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("interacted_timestamp_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        long j = keva.getLong(02y4.LIZIZ(sbLIZ), 0L);
        0BGR r3 = 09fP.LIZLLL();
        return j < r3.LIZ || j > r3.LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0015 A[PHI: r2
  0x0015: PHI (r2v2 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String) binds: [B:10:0x0013, B:8:0x0010] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme r5, int r6, boolean r7) {
        /*
            boolean r0 = X.0JtN.LIZ()
            r4 = 0
            if (r0 == 0) goto L8
            return r4
        L8:
            java.lang.String r3 = ""
            if (r5 == 0) goto L12
            java.lang.String r2 = r5.getAid()
            if (r2 != 0) goto L15
        L12:
            r2 = r3
            if (r5 == 0) goto L1c
        L15:
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r5)
            if (r0 == 0) goto L1c
            r3 = r0
        L1c:
            int r0 = r2.length()
            r1 = 1
            if (r0 == 0) goto L42
            int r0 = r3.length()
            if (r0 == 0) goto L42
            boolean r0 = X.08Mh.LJII(r5)
            if (r0 == 0) goto L42
            if (r7 == 0) goto L42
            if (r6 == 0) goto L41
            r0 = 2
            if (r6 == r0) goto L41
            r0 = 3
            if (r6 == r0) goto L3b
            if (r6 != r1) goto L42
        L3b:
            boolean r0 = LIZIZ(r2, r3)
            if (r0 != 0) goto L42
        L41:
            r4 = 1
        L42:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OBD.LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme, int, boolean):boolean");
    }

    public static final boolean LIZLLL(Aweme aweme, int i, boolean z) {
        if (0JtN.LIZ() || aweme == null || !08Mh.LJII(aweme) || !z) {
            return false;
        }
        if (i != 1 && i != 3) {
            return false;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        return LIZIZ(aid, AwemeExtKt.getAuthorUid(aweme));
    }
}

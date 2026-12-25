package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import java.text.SimpleDateFormat;
import java.util.Locale;
import kotlin.text.c0;
import webcast.data.multi_guest_play.UserCountdownRecord;

/* renamed from: X.0a6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112710a6l {
    public static final SpannableStringBuilder LIZ(UserCountdownRecord userCountdownRecord, Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0SnE.LJ(userCountdownRecord.score));
        sbLIZ.append('/');
        sbLIZ.append(0SnE.LJ(userCountdownRecord.targetScore));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107710, context)), 0, c0.LJJJJI(spannableStringBuilder, "/", 0, false, 6), 17);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107717, context)), c0.LJJJJI(spannableStringBuilder, "/", 0, false, 6), spannableStringBuilder.length(), 17);
        } catch (Throwable unused2) {
        }
        return spannableStringBuilder;
    }

    public static final String LIZIZ(UserCountdownRecord userCountdownRecord) {
        String str = new SimpleDateFormat("hh:mm", Locale.getDefault()).format(Long.valueOf(userCountdownRecord.startTime));
        String str2 = new SimpleDateFormat("hh:mm", Locale.getDefault()).format(Long.valueOf(userCountdownRecord.startTime + (userCountdownRecord.duration * 1000)));
        if (050n.LJJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(" - ");
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(" - ");
        sbLIZ2.append(str2);
        return 02y4.LIZIZ(sbLIZ2);
    }
}

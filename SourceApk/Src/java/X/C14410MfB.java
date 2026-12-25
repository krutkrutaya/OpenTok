package X;

import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;

/* renamed from: X.0MfB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14410MfB {
    public static final 0dXN LIZ(String str) {
        0dXN r4 = C14420MfC.LIZ(str);
        if (r4 == null) {
            return null;
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("push.resolve child=");
            sbLIZ.append(str);
            sbLIZ.append(" parent=");
            sbLIZ.append(r4.LIZ);
            sbLIZ.append(" root=");
            sbLIZ.append(r4.LIZJ);
            iMALogApiLIZ.LIZ(4, "ThreadTrace.IMInnerPushThreadHelper", 02y4.LIZIZ(sbLIZ));
        }
        return r4;
    }

    public static final CharSequence LIZIZ(CharSequence charSequence) {
        String strLJJIJL;
        IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
        return (iMGroupChatApiLIZ == null || (strLJJIJL = iMGroupChatApiLIZ.LJJIJL()) == null || strLJJIJL.length() <= 0) ? charSequence : new SpannableStringBuilder(strLJJIJL).append((CharSequence) " ").append(charSequence);
    }
}

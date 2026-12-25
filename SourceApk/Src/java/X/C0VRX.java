package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0vRX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vRX {
    public static final /* synthetic */ int LIZ = 0;

    public static CharSequence LIZ(Context context, String str, List list) {
        int i;
        int iMin;
        if (list == null || list.isEmpty()) {
            return str;
        }
        SpannableString spannableString = new SpannableString(str);
        Integer numLIZJ = context != null ? 04Ct.LIZJ(2131099653, context) : null;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            RichTextInfo richTextInfo = (RichTextInfo) it.next();
            String str2 = richTextInfo.mentionedUid;
            if (str2 != null) {
                int i2 = richTextInfo.type;
                if ((i2 == EnumC207470vLv.MENTION_SINGLE.getValue() || i2 == EnumC207470vLv.MENTION_ALL.getValue() || i2 == EnumC207470vLv.MENTION_BOT.getValue()) && (i = richTextInfo.position) >= 0 && i < str.length() && (iMin = Math.min(richTextInfo.length + i, str.length())) > i) {
                    try {
                        spannableString.setSpan(new 0Mrm(str.substring(i, iMin), str2, richTextInfo.type == EnumC207470vLv.MENTION_BOT.getValue() ? 1 : 0, new C0vM8(C0vMA.RESTORED, 0, false, false), richTextInfo.mentionMethod), i, iMin, 33);
                    } catch (Throwable unused) {
                    }
                    if (numLIZJ != null) {
                        try {
                            spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), i, iMin, 33);
                        } catch (Throwable unused2) {
                        }
                    }
                    try {
                        spannableString.setSpan(new 0BD5(32, true), i, iMin, 33);
                    } catch (Throwable unused3) {
                    }
                }
            }
        }
        return spannableString;
    }
}

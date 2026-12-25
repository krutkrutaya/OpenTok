package X;

import Y.AComparatorS28S0000000_25_I1;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0wHX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wHX {
    public static List LIZ(String str, List list) {
        boolean z;
        String strSubstring;
        boolean z2;
        String str2;
        List<RichTextInfo> listLLD = 03SI.LLD(new AComparatorS28S0000000_25_I1(19), list);
        boolean z3 = false;
        if ((listLLD instanceof Collection) && listLLD.isEmpty()) {
            z2 = true;
        } else {
            for (RichTextInfo richTextInfo : listLLD) {
                long j = richTextInfo.position + richTextInfo.length;
                boolean z4 = richTextInfo.type == EnumC207470vLv.MENTION_SINGLE.getValue() || richTextInfo.type == EnumC207470vLv.MENTION_ALL.getValue();
                if (richTextInfo.position < 0 || richTextInfo.length <= 1 || j > str.length()) {
                    z = false;
                    strSubstring = "";
                } else {
                    z = true;
                    strSubstring = str.substring(richTextInfo.position, (int) j);
                }
                if (!z4 || (str2 = richTextInfo.mentionedUid) == null || str2.length() == 0 || !z || !c0.LJJLJ(strSubstring, '@') || c0.LJLJJI(05pX.LJLLJ(1, strSubstring)).toString().length() <= 0) {
                    z2 = false;
                    break;
                }
            }
            z2 = true;
        }
        List listLLILLJJLI = 03SI.LLILLJJLI(listLLD);
        if (!(listLLILLJJLI instanceof Collection) || !listLLILLJJLI.isEmpty()) {
            Iterator it = listLLILLJJLI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                RichTextInfo richTextInfo2 = (RichTextInfo) ((Pair) it.next()).getFirst();
                if (richTextInfo2.position + richTextInfo2.length > ((RichTextInfo) r0.getSecond()).position) {
                    z3 = true;
                    break;
                }
            }
        }
        return (!z2 || z3) ? 03FD.INSTANCE : listLLD;
    }
}

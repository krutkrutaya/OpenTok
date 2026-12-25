package X;

import android.text.TextUtils;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;

/* renamed from: X.1ELx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182701ELx implements 0qxD {
    public static final C182701ELx LIZ = new C182701ELx();

    public final void LIZ(C05lM c05lM) {
        if (!c05lM.isWifi()) {
            C06Q7.LIZIZ("LiveReplyVideoPlayer", "registerNetworkListener: is not wifi");
            return;
        }
        C06Q7.LIZIZ("LiveReplyVideoPlayer", "registerNetworkListener: is wifi");
        LinkedHashMap linkedHashMap = new LinkedHashMap((Map) 0HDJ.Ab.LIZIZ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("taskMap: ");
        sbLIZ.append(linkedHashMap);
        C06Q7.LIZIZ("LiveReplyVideoPlayer", 02y4.LIZIZ(sbLIZ));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            1OYu.LIZJ().getClass();
            int iLIZLLL = 1OYu.LIZLLL(str2, str);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("foreach replayId: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", downloadUrl: ");
            sbLIZ2.append(str2);
            sbLIZ2.append(" downloadStatus:");
            sbLIZ2.append(iLIZLLL);
            C06Q7.LIZIZ("LiveReplyVideoPlayer", 02y4.LIZIZ(sbLIZ2));
            if (iLIZLLL == 2 || iLIZLLL == 4) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("toBeRemoveSet replayId: ");
                sbLIZ3.append(str);
                C06Q7.LIZIZ("LiveReplyVideoPlayer", 02y4.LIZIZ(sbLIZ3));
                str.toString();
                linkedHashSet.add(str);
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("postDownloadTask replayId: ");
                sbLIZ4.append(str);
                sbLIZ4.append(", url; ");
                sbLIZ4.append(str2);
                C06Q7.LIZIZ("LiveReplyVideoPlayer", 02y4.LIZIZ(sbLIZ4));
                if (!TextUtils.isEmpty(str2)) {
                    0SQx.LIZ(str2, str);
                }
            }
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            linkedHashMap.remove(it.next());
        }
        0HDJ.Ab.LJFF(linkedHashMap);
    }
}

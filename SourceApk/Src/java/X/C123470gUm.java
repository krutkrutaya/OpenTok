package X;

import java.util.Iterator;
import java.util.List;
import webcast.api.creator.StreamResolution;

/* renamed from: X.0gUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123470gUm {
    public static final Integer LIZ = 0;
    public static int LIZIZ;
    public static int LIZJ;

    public static String LIZ(Integer num) {
        Object next;
        List listLIZLLL = 1DgS.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProbeCache getLevelDesc -> ");
        sbLIZ.append(listLIZLLL);
        sbLIZ.append(", ");
        sbLIZ.append(num);
        06Q7.LJIIIZ("VideoPreScheduleUtil", 02y4.LIZIZ(sbLIZ));
        if (listLIZLLL == null) {
            return null;
        }
        Iterator it = listLIZLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int i = ((StreamResolution) next).streamResolution;
            if (num != null && i == num.intValue()) {
                break;
            }
        }
        StreamResolution streamResolution = (StreamResolution) next;
        if (streamResolution != null) {
            return streamResolution.resolutionText;
        }
        return null;
    }
}

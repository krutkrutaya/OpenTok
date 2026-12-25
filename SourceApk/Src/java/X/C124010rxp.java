package X;

import tikcast.linkmic.common.LinkerMediaChangeOperator;
import webcast.data.multi_guest_play.CountdownContent;

/* renamed from: X.0rxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124010rxp {
    public static final C124000rxo LIZ(C124000rxo c124000rxo, int i) {
        LinkerMediaChangeOperator linkerMediaChangeOperator;
        CountdownContent countdownContentLIZ = C124060rxu.LIZ(c124000rxo.LIZ, i);
        LinkerMediaChangeOperator linkerMediaChangeOperator2 = c124000rxo.LIZJ;
        if (linkerMediaChangeOperator2 != null) {
            linkerMediaChangeOperator = new LinkerMediaChangeOperator();
            linkerMediaChangeOperator.nickName = linkerMediaChangeOperator2.nickName;
            linkerMediaChangeOperator.userId = linkerMediaChangeOperator2.userId;
            linkerMediaChangeOperator.operatorType = linkerMediaChangeOperator2.operatorType;
            linkerMediaChangeOperator.displayId = linkerMediaChangeOperator2.displayId;
        } else {
            linkerMediaChangeOperator = null;
        }
        return new C124000rxo(countdownContentLIZ, c124000rxo.LIZIZ, linkerMediaChangeOperator, 8);
    }
}

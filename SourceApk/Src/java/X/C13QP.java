package X;

import com.ss.android.ugc.aweme.socialgame.impl.experiment.PlayableBridgeAllowlistSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.13QP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13QP implements 0FUb {
    public final Set<String> LIZ;

    public C13QP(Set<String> set) {
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(set, 10));
        for (String str : set) {
            PlayableBridgeAllowlistSetting.LIZ.getClass();
            arrayList.add(PlayableBridgeAllowlistSetting.LIZ(str));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        this.LIZ = C03SI.LLILII(arrayList2);
    }

    public final C13QL LIZ(0FkH r7) {
        String string = c0.LJLJJI(r7.LJFF).toString();
        String string2 = c0.LJLJJI(r7.LJIIJ).toString();
        if (!c0.LJJIJ(string, '.', false) && (!c0.LJJJJJ(string2))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string2);
            sbLIZ.append('.');
            sbLIZ.append(string);
            string = 02y4.LIZIZ(sbLIZ);
        }
        PlayableBridgeAllowlistSetting.LIZ.getClass();
        String strLIZ = PlayableBridgeAllowlistSetting.LIZ(string);
        if (!(strLIZ.length() == 0) && this.LIZ.contains(strLIZ)) {
            return new C13QL(Boolean.TRUE, false, null, "social_game");
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("playable JSB not in allowlist: ");
        sbLIZ2.append(r7.LJFF);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("bridge auth blocked bridgeName=");
        sbLIZ3.append(r7.LJFF);
        sbLIZ3.append(" namespace=");
        sbLIZ3.append(r7.LJIIJ);
        sbLIZ3.append(" canonical=");
        sbLIZ3.append(strLIZ);
        sbLIZ3.append(" url=");
        sbLIZ3.append(r7.LJI);
        0ZxM.LIZ("PlayableBridgeAllowlistAuthChecker", 02y4.LIZIZ(sbLIZ3));
        return new C13QL(Boolean.FALSE, false, strLIZIZ, "social_game");
    }
}

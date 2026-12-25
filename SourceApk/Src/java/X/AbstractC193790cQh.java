package X;

import com.ss.android.ugc.effectmanager.EffectManager;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC193790cQh implements InterfaceC194300cSg {
    public final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(225));

    public final void LIZ(String str, String str2) {
        this.LIZ.put(str, str2);
    }

    public final EffectManager LIZIZ() {
        return (EffectManager) this.LIZIZ.getValue();
    }

    public abstract String LIZJ();

    @Override // X.InterfaceC194300cSg
    public String LIZLLL(String str) {
        String str2 = this.LIZ.get(str);
        return str2 == null ? "" : str2;
    }

    @Override // X.InterfaceC194300cSg
    public void LJ(List<String> list, C0cQV c0cQV, C193800cQi c193800cQi) {
        Iterator<String> it2 = list.iterator();
        while (it2.hasNext()) {
            LJFF(it2.next(), c0cQV, c193800cQi);
        }
    }

    @Override // X.InterfaceC194300cSg
    public abstract void LJFF(String str, C0cQV c0cQV, C193800cQi c193800cQi);

    public final void LJI(String str) {
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZJ());
        sbLIZ.append(' ');
        sbLIZ.append(str);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
    }

    public final void LJII(String str) {
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZJ());
        sbLIZ.append(' ');
        sbLIZ.append(str);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIIIZZ(String str) {
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZJ());
        sbLIZ.append(' ');
        sbLIZ.append(str);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
    }

    public final boolean LJIIIZ(C193870cQp c193870cQp, String str, C0cQV c0cQV, String str2, int i) {
        if (Intrinsics.LJI(c193870cQp.LIZ, str)) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid host: ");
        sbLIZ.append(c193870cQp.LIZ);
        sbLIZ.append(", expected: ");
        sbLIZ.append(str);
        sbLIZ.append(", urs: ");
        sbLIZ.append(str2);
        LJII(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Invalid host: ");
        sbLIZ2.append(c193870cQp.LIZ);
        c0cQV.onError(str2, i, 02y4.LIZIZ(sbLIZ2));
        return false;
    }

    public final boolean LJIIJ(String str, String str2, C0cQV c0cQV, String str3, int i) {
        if (str != null && str.length() != 0) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid param: ");
        sbLIZ.append(str2);
        sbLIZ.append(" is empty, urs: ");
        sbLIZ.append(str3);
        LJII(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append(" is empty");
        c0cQV.onError(str3, i, 02y4.LIZIZ(sbLIZ2));
        return false;
    }

    public final void LJIIJJI(String str, String str2) {
        if (str2 == null || str2.length() == 0 || !new 02xh(str2).exists()) {
            return;
        }
        this.LIZ.put(str, str2);
    }
}

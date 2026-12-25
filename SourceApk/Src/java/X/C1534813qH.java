package X;

import android.view.View;
import com.lynx.tasm.LynxViewClient;
import java.util.Map;

/* renamed from: X.13qH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1534813qH extends LynxViewClient {
    public final /* synthetic */ 1Dbh LL;

    public C1534813qH(1Dbh r1) {
        this.LL = r1;
    }

    public final void LJII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDataUpdated(");
        C03GF c03gf = this.LL.LJI;
        sbLIZ.append(c03gf != null ? c03gf.hashCode() : 0);
        sbLIZ.append(", ");
        sbLIZ.append(this.LL.LJII);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJIIJ() {
        View viewU;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFirstScreen(");
        C03GF c03gf = this.LL.LJI;
        sbLIZ.append(c03gf != null ? c03gf.hashCode() : 0);
        sbLIZ.append(", ");
        sbLIZ.append(this.LL.LJII);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        C03GF c03gf2 = this.LL.LJI;
        if (c03gf2 == null || (viewU = c03gf2.u()) == null) {
            return;
        }
        1Dbh r0 = this.LL;
        r0.LJIIIIZZ(viewU);
        r0.LJFF(viewU);
    }

    public final void LJIJI() {
        View viewU;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageUpdate(");
        C03GF c03gf = this.LL.LJI;
        sbLIZ.append(c03gf != null ? c03gf.hashCode() : 0);
        sbLIZ.append(", ");
        sbLIZ.append(this.LL.LJII);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        C03GF c03gf2 = this.LL.LJI;
        if (c03gf2 == null || (viewU = c03gf2.u()) == null) {
            return;
        }
        1Dbh r0 = this.LL;
        r0.LJIIIIZZ(viewU);
        r0.LJFF(viewU);
    }

    public final void LJJIJ(String str, Map map, Map map2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTimingUpdate(");
        C03GF c03gf = this.LL.LJI;
        sbLIZ.append(c03gf != null ? c03gf.hashCode() : 0);
        sbLIZ.append(", ");
        sbLIZ.append(this.LL.LJII);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJJIJIIJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateDataWithoutChange(");
        C03GF c03gf = this.LL.LJI;
        sbLIZ.append(c03gf != null ? c03gf.hashCode() : 0);
        sbLIZ.append(", ");
        sbLIZ.append(this.LL.LJII);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
    }

    public final void onTimingSetup(Map<String, Object> map) {
        Map map2;
        Object obj = null;
        Object obj2 = map != null ? map.get("setup_timing") : null;
        if ((obj2 instanceof Map) && (map2 = (Map) obj2) != null) {
            Object obj3 = map2.get("draw_end");
            if (obj3 instanceof Long) {
                obj = obj3;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTimingSetup(");
        C03GF c03gf = this.LL.LJI;
        sbLIZ.append(c03gf != null ? c03gf.hashCode() : 0);
        sbLIZ.append(", ");
        sbLIZ.append(this.LL.LJII);
        sbLIZ.append(") drawEnd=");
        sbLIZ.append(obj);
        02y4.LIZIZ(sbLIZ);
    }
}

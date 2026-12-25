package X;

import android.graphics.drawable.Animatable;
import kotlin.Pair;

/* renamed from: X.0Put, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Put extends 05Ww<08sY> {
    public final /* synthetic */ 05HJ LIZIZ;
    public final /* synthetic */ 05wp LIZJ;
    public final /* synthetic */ 03KJ<String> LIZLLL;
    public final /* synthetic */ 0A3J LJ;
    public final /* synthetic */ String LJFF;

    public C0Put(05HJ r1, 05wp r2, 03KJ<String> r3, 0A3J r4, String str) {
        this.LIZIZ = r1;
        this.LIZJ = r2;
        this.LIZLLL = r3;
        this.LJ = r4;
        this.LJFF = str;
    }

    public final void LIZJ(String str, Object obj, Animatable animatable) {
        08sY r12 = (08sY) obj;
        05HJ r2 = this.LIZIZ;
        05wp r3 = this.LIZJ;
        05wj tab = r3.getTab();
        r2.LJJIII(r3, tab != null ? tab.LJIIIZ : null, true, r12 != null ? new Pair(Integer.valueOf(r12.getWidth()), Integer.valueOf(r12.getHeight())) : null, (String) null, (String) this.LIZLLL.element, this.LJ);
    }

    public final void LJ(String str, Throwable th) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("load icon failed, tag: ");
        05wj tab = this.LIZJ.getTab();
        sbLIZ.append(tab != null ? tab.LJ : null);
        sbLIZ.append(", url: ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", throwable: ");
        sbLIZ.append(th);
        C753602y4.LIZIZ(sbLIZ);
        05HJ r3 = this.LIZIZ;
        05wp r4 = this.LIZJ;
        05wj tab2 = r4.getTab();
        0A2o r5 = tab2 != null ? tab2.LJIIIZ : null;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Fresco_Error: ");
        sbLIZ2.append(th != null ? th.getMessage() : null);
        r3.LJJIII(r4, r5, false, (Pair) null, C753602y4.LIZIZ(sbLIZ2), (String) this.LIZLLL.element, this.LJ);
    }
}

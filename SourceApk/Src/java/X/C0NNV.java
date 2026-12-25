package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.popup.libra.SeaPdpPopupConfigSettings;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NNV {
    public final 1Dld LIZ;
    public final ViewGroup LIZIZ;
    public final FrameLayout LIZJ;
    public final CopyOnWriteArrayList<1DlP> LIZLLL;
    public final CopyOnWriteArrayList<1DlP> LJ;
    public 1DlP LJFF;

    public C0NNV(1Dld r4, ViewGroup viewGroup) {
        this.LIZ = r4;
        this.LIZIZ = viewGroup;
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        this.LIZJ = frameLayout;
        this.LIZLLL = new CopyOnWriteArrayList<>();
        this.LJ = new CopyOnWriteArrayList<>();
    }

    public final void LIZ() {
        ViewGroup viewGroup;
        Iterator<1DlP> it2 = this.LJ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ((String) null, (1DlM) null);
        }
        this.LIZLLL.removeAll(this.LJ);
        this.LJ.clear();
        1DlP r0 = this.LJFF;
        if (r0 != null) {
            r0.LIZIZ((String) null, (1DlM) null);
        }
        this.LIZLLL.remove(this.LJFF);
        this.LJFF = null;
        Iterator<1DlP> it3 = this.LIZLLL.iterator();
        while (it3.hasNext()) {
            it3.next().LIZIZ((String) null, (1DlM) null);
        }
        this.LIZLLL.clear();
        00fM.LJJJIL(this.LIZJ);
        ViewParent parent = this.LIZJ.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(this.LIZJ, viewGroup);
    }

    public final Pair LIZIZ(String str, String str2, 1DlX r7) {
        1DlP next;
        Iterator<1DlP> it2 = this.LIZLLL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(next.LJFF, str)) {
                break;
            }
        }
        1DlP r1 = next;
        if (r1 == null) {
            return new Pair(Boolean.FALSE, "component id absent");
        }
        r1.LIZIZ(str2, r7);
        this.LIZLLL.remove(r1);
        if (Intrinsics.LJI(r1, this.LJFF)) {
            this.LJFF = null;
            LIZLLL(true);
        } else {
            this.LJ.remove(r1);
        }
        return new Pair(Boolean.TRUE, "");
    }

    public final Pair LIZJ(String str, 1DlY r13) {
        1DlP next;
        Iterator<1DlP> it2 = this.LIZLLL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(next.LJFF, str)) {
                break;
            }
        }
        1DlP r5 = next;
        if (r5 == null) {
            return new Pair(Boolean.FALSE, "component id absent");
        }
        1DlR r4 = r13.LIZ(r5.LJ, r5.LJFF, new LinkedHashMap());
        if (!r5.LJII) {
            r5.LIZJ();
            if (!r5.LJIIIZ) {
                1DlP.LJI(r5, "dismiss_unfinish", false, "action hide", (Map) null, 8);
            }
            if (r4 != null) {
                r13.LIZIZ(r4, true, (String) null);
            }
        } else if (r4 != null) {
            r13.LIZIZ(r4, false, "has hidden");
        }
        if (Intrinsics.LJI(r5, this.LJFF)) {
            this.LJFF = null;
            LIZLLL(true);
        } else {
            this.LJ.remove(r5);
        }
        return new Pair(Boolean.TRUE, "");
    }

    public final void LIZLLL(boolean z) {
        ViewGroup viewGroup;
        1DlP r2 = this.LJFF;
        if (r2 != null) {
            r2.LIZIZ("exception", (1DlM) null);
            this.LJFF = null;
        }
        1DlP r0 = (1DlP) 03S5.LJJIJIIJI(this.LJ);
        if (r0 != null) {
            this.LJFF = r0;
            1DlO r22 = new 1DlO(r0, z, this);
            if (this.LIZJ.getParent() != null) {
                r22.invoke();
                return;
            } else {
                this.LIZIZ.addView(this.LIZJ);
                0GnY.LIZ(this.LIZJ, new C0NNW(r22));
                return;
            }
        }
        if (this.LIZLLL.isEmpty() && this.LJ.isEmpty() && this.LJFF == null) {
            00fM.LJJJIL(this.LIZJ);
            ViewParent parent = this.LIZJ.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            00fM.LJJJJZ(this.LIZJ, viewGroup);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 1DlD LJ(1DlI r9) throws 09uT {
        1DlR r3;
        if (1Dle.LIZ[r9.LIZIZ.ordinal()] != 1) {
            throw new 09uT();
        }
        1DlP r4 = new 1DlD(this.LIZ, this, this.LIZJ, r9);
        this.LIZLLL.addIfAbsent(r4);
        this.LJ.addIfAbsent(r4);
        CopyOnWriteArrayList<1DlP> copyOnWriteArrayList = this.LJ;
        if (copyOnWriteArrayList.size() > 1) {
            03S3.LJJ(new 1DlE(), copyOnWriteArrayList);
        }
        if (this.LJFF == null) {
            LIZLLL(false);
        }
        if (this.LIZLLL.size() > SeaPdpPopupConfigSettings.LIZIZ.popupListMaxThreshold && (r3 = r9.LJI) != null) {
            r3.LIZJ("popup", "over threshold", 02y9.LJIIJJI(new Pair[]{new Pair("type", Integer.valueOf(r9.LIZIZ.getValue())), new Pair("schema", r9.LIZJ), new Pair("quantity", Integer.valueOf(this.LIZLLL.size()))}));
        }
        return r4;
    }
}

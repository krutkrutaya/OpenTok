package X;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.11ue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1391811ue {
    public final View LIZ;
    public final Function0<Unit> LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final List<String> LJ;
    public final List<Integer> LJFF;
    public final 033M LJI;
    public final Fragment LJII;
    public final boolean LJIIIIZZ;
    public final C1392911up LJIIIZ;
    public final boolean LJIIJ;
    public final List<String> LJIIJJI;
    public final TextView LJIIL;
    public final C11JP LJIILIIL = new C11JP();
    public final RecyclerView LJIILJJIL;
    public final 031L LJIILL;
    public final 031L LJIILLIIL;
    public final View LJIIZILJ;
    public final List<C1392611um> LJIJ;
    public final C1392711un LJIJI;
    public final 05hh LJIJJ;
    public String LJIJJLI;
    public List<Integer> LJIL;
    public boolean LJJ;

    public C1391811ue(View view, AwS518S0100000_28_I1 awS518S0100000_28_I1, boolean z, String str, String str2, List list, List list2, LifecycleCoroutineScope lifecycleCoroutineScope, Fragment fragment, boolean z2, C1392911up c1392911up, Aweme aweme, boolean z3, List list3) {
        this.LIZ = view;
        this.LIZIZ = awS518S0100000_28_I1;
        this.LIZJ = z;
        this.LIZLLL = str2;
        this.LJ = list;
        this.LJFF = list2;
        this.LJI = lifecycleCoroutineScope;
        this.LJII = fragment;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = c1392911up;
        this.LJIIJ = z3;
        this.LJIIJJI = list3;
        this.LJIIL = (TextView) view.findViewById(2131399686);
        this.LJIILJJIL = view.findViewById(2131390566);
        this.LJIILL = view.findViewById(2131365930);
        this.LJIILLIIL = view.findViewById(2131365931);
        this.LJIIZILJ = view.findViewById(2131373726);
        ArrayList arrayList = new ArrayList();
        this.LJIJ = arrayList;
        this.LJIJI = new C1392711un(arrayList, z, str, c1392911up, aweme, fragment);
        this.LJIJJ = view.findViewById(2131394949);
        this.LJIL = 03FD.INSTANCE;
    }

    public final void LIZ(String str, boolean z) {
        int i = 0;
        if (str.length() == 0) {
            return;
        }
        Iterator it2 = ((ArrayList) this.LJIJ).iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((C1392611um) it2.next()).LIZ, str)) {
                if (i < 0 || ((C1392611um) ListProtector.get(this.LJIJ, i)).LJFF == z) {
                    return;
                }
                ((C1392611um) ListProtector.get(this.LJIJ, i)).LJFF = z;
                this.LJIJI.notifyItemChanged(i);
                return;
            }
            i++;
        }
    }

    public final void LIZIZ(UrlModel urlModel, String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        int iLIZJ = C11JR.LIZ(string) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(16));
        if (this.LJIILJJIL.getPaddingTop() != iLIZJ) {
            RecyclerView recyclerView = this.LJIILJJIL;
            recyclerView.setPadding(recyclerView.getPaddingLeft(), iLIZJ, this.LJIILJJIL.getPaddingRight(), this.LJIILJJIL.getPaddingBottom());
        }
        C11JP c11jp = this.LJIILIIL;
        List<String> list = this.LJIIJJI;
        C1392411uk.LIZ.getClass();
        List listLIZIZ = C1392411uk.LIZIZ(urlModel);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            String string2 = c0.LJLJJI((String) it2.next()).toString();
            if (string2.length() > 0) {
                arrayList.add(string2);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(03SI.LJLJLLL(listLIZIZ, arrayList));
        c11jp.getClass();
        String string3 = c0.LJLJJI(string).toString();
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = listLJJJJLI.iterator();
        while (it3.hasNext()) {
            String string4 = c0.LJLJJI((String) it3.next()).toString();
            if (string4.length() > 0) {
                arrayList2.add(string4);
            }
        }
        List<String> listLJJJJLI2 = 03SI.LJJJJLI(arrayList2);
        if (Intrinsics.LJI(c11jp.LL, string3) && Intrinsics.LJI(c11jp.LLJJIJI, listLJJJJLI2)) {
            return;
        }
        boolean zLIZ = C11JR.LIZ(c11jp.LL);
        boolean zLIZ2 = C11JR.LIZ(string3);
        c11jp.LL = string3;
        c11jp.LLJJIJI = listLJJJJLI2;
        if (!zLIZ) {
            if (zLIZ2) {
                c11jp.notifyItemInserted(0);
            }
        } else if (zLIZ2) {
            c11jp.notifyItemChanged(0);
        } else {
            c11jp.notifyItemRemoved(0);
        }
    }

    public final List<View> LIZJ() {
        return 0304.LJIIJJI(new View[]{this.LIZ.findViewById(2131401610), this.LIZ.findViewById(2131378590), this.LJIIL, this.LJIILJJIL, this.LJIIZILJ});
    }

    public final boolean LIZLLL() {
        List<C1392611um> list = this.LJIJ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<C1392611um> it2 = list.iterator();
            while (it2.hasNext()) {
                if (it2.next().LJ <= 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1391811ue.LJ():void");
    }

    public final void LJFF(EnumC1392111uh enumC1392111uh) {
        if (!this.LIZJ || !this.LJIIIIZZ) {
            C1392711un c1392711un = this.LJIJI;
            c1392711un.LLJJJIL = EnumC1392111uh.OVERVIEW;
            c1392711un.notifyDataSetChanged();
            06i6.LIZIZ(this.LJIILL);
            LJI(false);
            return;
        }
        C1392711un c1392711un2 = this.LJIJI;
        c1392711un2.LLJJJIL = enumC1392111uh;
        c1392711un2.notifyDataSetChanged();
        int i = C1392011ug.LIZ[enumC1392111uh.ordinal()];
        if (i == 1) {
            List<C1392611um> list = this.LJIJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                arrayList.add(Integer.valueOf(((C1392611um) it2.next()).LJ));
            }
            this.LJIL = arrayList;
            06i6.LIZIZ(this.LJIILL);
            06i6.LIZLLL(this.LJIILLIIL);
            LJI(true);
            return;
        }
        if (i != 2 && i != 3) {
            throw new 09uT();
        }
        06i6.LIZIZ(this.LJIILLIIL);
        if (LIZLLL()) {
            06i6.LIZLLL(this.LJIILL);
            LJI(true);
        } else {
            06i6.LIZIZ(this.LJIILL);
            LJI(false);
        }
    }

    public final void LJI(boolean z) {
        int iLIZJ;
        if (z) {
            06i6.LIZLLL(this.LJIIZILJ);
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(104));
        } else {
            06i6.LIZIZ(this.LJIIZILJ);
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LJIIJ ? 36 : 24)));
        }
        if (this.LJIILJJIL.getPaddingBottom() != iLIZJ) {
            RecyclerView recyclerView = this.LJIILJJIL;
            recyclerView.setPadding(recyclerView.getPaddingLeft(), this.LJIILJJIL.getPaddingTop(), this.LJIILJJIL.getPaddingRight(), iLIZJ);
        }
    }

    public final void LJII() {
        int iLIZJ;
        int iLIZJ2;
        05XK r3 = new 05XK(this.LIZ);
        r3.LJII(2130775160);
        r3.LJIIIZ(2131100663);
        r3.LJIIJJI(2131863072);
        int[] iArr = new int[2];
        this.LIZ.getLocationOnScreen(iArr);
        float f = this.LIZ.getResources().getDisplayMetrics().density;
        if (f > 0.0f && (iLIZJ = (iArr[1] + 05Bb.LIZJ(04BV.LIZIZ(8))) - 05ha.LIZJ(this.LIZ.getContext())) > 0 && (iLIZJ2 = 05Bb.LIZJ(iLIZJ / f)) > 0) {
            r3.LJIILJJIL(iLIZJ2);
            r3.LIZ.LIZLLL = true;
        }
        r3.LJIILIIL();
    }

    public final void LJIIIIZZ(int i) {
        ConstraintLayout constraintLayout;
        int iLIZ = (int) (05ha.LIZ(this.LIZ.getContext()) * 0.73f);
        if (iLIZ > 0 && i > iLIZ) {
            i = iLIZ;
        }
        ConstraintLayout constraintLayout2 = this.LIZ;
        if (!(constraintLayout2 instanceof ConstraintLayout) || (constraintLayout = constraintLayout2) == null) {
            constraintLayout2.setMinimumHeight(i);
        } else {
            constraintLayout.setMinHeight(i);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(C118E c118e) {
        String str = c118e.LIZIZ;
        if (str == null) {
            return;
        }
        LIZ(str, c118e.LIZ);
    }
}

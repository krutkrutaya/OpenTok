package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.bytedance.tux.navigation.TuxNavBar;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KL6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KL6 {
    public static final Set<String> LJIIJ = 03BU.LJLZ(new String[]{"nav_bar_start_back", "nav_bar_end_settings", "nav_bar_end_profile_menu"});
    public final TuxNavBar LIZ;
    public final Function2<Boolean, String, Boolean> LIZIZ;
    public final ViewGroup LIZJ;
    public final ViewGroup LIZLLL;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public final LinkedHashSet<View> LJ = new LinkedHashSet<>();
    public final C0KL8 LJIIIIZZ = new View.OnLayoutChangeListener() { // from class: X.0KL8
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            C0KL6 c0kl6 = this.LL;
            if (c0kl6.LJI) {
                c0kl6.LJII = true;
            }
        }
    };
    public final C0KL9 LJIIIZ = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0KL9
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            C0KL6 c0kl6 = this.LL;
            if (!c0kl6.LJI || !c0kl6.LJII) {
                return true;
            }
            c0kl6.LJII = false;
            return !c0kl6.LIZIZ();
        }
    };

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0KL8] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0KL9] */
    public C0KL6(TuxNavBar tuxNavBar, C0KL7 c0kl7) {
        this.LIZ = tuxNavBar;
        this.LIZIZ = c0kl7;
        this.LIZJ = (ViewGroup) tuxNavBar.findViewById(2131383330);
        this.LIZLLL = (ViewGroup) tuxNavBar.findViewById(2131383320);
    }

    public final void LIZ() {
        if (this.LJI) {
            this.LJI = false;
            this.LJII = false;
            ViewGroup viewGroup = this.LIZJ;
            if (viewGroup != null) {
                viewGroup.removeOnLayoutChangeListener(this.LJIIIIZZ);
            }
            ViewGroup viewGroup2 = this.LIZLLL;
            if (viewGroup2 != null) {
                viewGroup2.removeOnLayoutChangeListener(this.LJIIIIZZ);
            }
            ViewTreeObserver viewTreeObserver = this.LIZ.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                C0KL9 c0kl9 = this.LJIIIZ;
                viewTreeObserver.removeOnPreDrawListener(c0kl9);
                06Iz.LIZIZ(viewTreeObserver, c0kl9, ViewTreeObserver.OnPreDrawListener.class);
            }
            Iterator<View> it = this.LJ.iterator();
            while (it.hasNext()) {
                View next = it.next();
                if (next.getVisibility() == 8) {
                    00fM.LJLLILLLL(0, next);
                }
            }
            this.LJ.clear();
        }
    }

    public final boolean LIZIZ() {
        if (!this.LJI) {
            return false;
        }
        03S5.LJJIII(this.LJ, new 0YRt(), true);
        boolean z = false;
        for (ViewGroup viewGroup : 03BU.LJJIFFI(new ViewGroup[]{this.LIZJ, this.LIZLLL})) {
            boolean z2 = viewGroup == this.LIZJ;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                Object tag = childAt.getTag(2131398229);
                if ((tag instanceof String) && tag != null && childAt.getVisibility() == 0 && ((Boolean) this.LIZIZ.invoke(Boolean.valueOf(z2), tag)).booleanValue()) {
                    00fM.LJLLILLLL(8, childAt);
                    this.LJ.add(childAt);
                    z = true;
                }
            }
        }
        return z;
    }
}

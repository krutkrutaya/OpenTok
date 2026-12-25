package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0DSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00880DSi {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final ViewGroup LIZ;
    public final View LIZIZ;
    public boolean LIZJ;
    public boolean LJ;
    public boolean LJFF;
    public Integer LJI;
    public Rect LJII;
    public boolean LJIIIIZZ;
    public List<Pair<ViewGroup, Boolean>> LJIIIZ;
    public List<Pair<ViewGroup, Boolean>> LJIIJ;
    public boolean LJIIJJI;
    public Rect LJIIL;
    public boolean LIZLLL = true;
    public final ViewOnLayoutChangeListenerC00890DSj LJIILIIL = new View.OnLayoutChangeListener() { // from class: X.0DSj
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            C00880DSi c00880DSi = this.LL;
            if (c00880DSi.LJIIJJI) {
                c00880DSi.LJII();
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0DSj] */
    public C00880DSi(View view, ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        this.LIZIZ = view;
        viewGroup.addOnLayoutChangeListener(new 0DEz(this));
    }

    public final void LIZ() {
        if (this.LJFF) {
            return;
        }
        Integer num = this.LJI;
        if (num == null) {
            if (this.LJIIIIZZ) {
                this.LIZ.setClipBounds(null);
                this.LJIIIIZZ = false;
                return;
            }
            return;
        }
        int width = this.LIZ.getWidth();
        int height = this.LIZ.getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        int iLJFF = 03K8.LJFF(num.intValue() - (this.LIZ.getTop() + 05Bb.LIZJ(this.LIZ.getTranslationY())), 0, height);
        if (iLJFF >= height) {
            if (this.LJIIIIZZ) {
                this.LIZ.setClipBounds(null);
                this.LJIIIIZZ = false;
                return;
            }
            return;
        }
        Rect rect = this.LJII;
        if (rect != null && rect.right == width && rect.bottom == iLJFF) {
            if (this.LJIIIIZZ) {
                return;
            }
            this.LIZ.setClipBounds(rect);
            this.LJIIIIZZ = true;
            return;
        }
        Rect rect2 = new Rect(0, 0, width, iLJFF);
        this.LJII = rect2;
        this.LJIIIIZZ = true;
        this.LIZ.setClipBounds(rect2);
    }

    public final void LIZIZ() {
        if (!this.LJ) {
            this.LIZJ = this.LIZ.getClipToOutline();
            this.LIZLLL = this.LIZ.getClipChildren();
            this.LJ = true;
        }
        this.LJFF = true;
        if (this.LJIIIIZZ) {
            this.LIZ.setClipBounds(null);
            this.LJIIIIZZ = false;
        }
        if (this.LIZ.getClipToOutline()) {
            this.LIZ.setClipToOutline(false);
        }
        if (this.LIZ.getClipChildren()) {
            this.LIZ.setClipChildren(false);
        }
    }

    public final void LIZJ() {
        if (this.LJIIIZ != null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ViewParent parent = this.LIZ.getParent();
        while (parent instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) parent;
            if (viewGroup.getClipChildren()) {
                arrayList.add(new Pair(parent, Boolean.TRUE));
                viewGroup.setClipChildren(false);
            }
            parent = viewGroup.getParent();
        }
        this.LJIIIZ = arrayList;
    }

    public final void LIZLLL() {
        if (this.LJIIJJI) {
            this.LIZIZ.removeOnLayoutChangeListener(this.LJIILIIL);
            this.LIZIZ.setClipBounds(this.LJIIL);
            this.LJIIL = null;
            this.LJIIJJI = false;
        }
    }

    public final void LJ(boolean z) {
        if (this.LJ) {
            if (this.LIZJ && this.LIZ.getOutlineProvider() != null) {
                this.LIZ.setClipToOutline(true);
            }
            if (this.LIZLLL) {
                this.LIZ.setClipChildren(true);
            }
            this.LJ = false;
        }
        if (z) {
            this.LJFF = false;
            LIZ();
            return;
        }
        this.LJFF = true;
        if (this.LJIIIIZZ) {
            this.LIZ.setClipBounds(null);
            this.LJIIIIZZ = false;
        }
    }

    public final void LJFF() {
        List<Pair<ViewGroup, Boolean>> list = this.LJIIJ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                ((ViewGroup) pair.getFirst()).setClipToPadding(((Boolean) pair.getSecond()).booleanValue());
            }
        }
        this.LJIIJ = null;
    }

    public final void LJI() {
        List<Pair<ViewGroup, Boolean>> list = this.LJIIIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                ((ViewGroup) pair.getFirst()).setClipChildren(((Boolean) pair.getSecond()).booleanValue());
            }
        }
        this.LJIIIZ = null;
    }

    public final void LJII() {
        if (this.LIZIZ.getWidth() <= 0) {
            return;
        }
        this.LIZIZ.setClipBounds(new Rect(0, -10000, this.LIZIZ.getWidth(), this.LIZIZ.getHeight() + 10000));
    }
}

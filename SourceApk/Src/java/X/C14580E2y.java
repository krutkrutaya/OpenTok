package X;

import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14580E2y implements InterfaceC14560E2w {
    public final 0Ckb LIZ;
    public boolean LIZIZ;
    public final boolean LIZJ;
    public C14580E2y LJFF;
    public final WeakReference<View> LJII;
    public C48270FYn LJIIIIZZ;
    public WeakReference<C14300E1w> LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public Rect LIZLLL = new Rect();
    public Rect LJ = new Rect();
    public final List<C14580E2y> LJI = new ArrayList();
    public Pair<String, Boolean> LJIIL = new Pair<>("", Boolean.FALSE);
    public int LJIILIIL = -1;

    public C14580E2y(View view, 0Ckb r5, boolean z, boolean z2) {
        this.LIZ = r5;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LJII = new WeakReference<>(view);
    }

    @Override // X.InterfaceC14560E2w
    public final View LIZ() {
        WeakReference<View> weakReference = this.LJII;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // X.InterfaceC14560E2w
    public final String LIZIZ() {
        C48290FYp c48290FYp;
        C48270FYn c48270FYn = this.LJIIIIZZ;
        if (!(c48270FYn instanceof C48290FYp) || (c48290FYp = (C48290FYp) c48270FYn) == null) {
            return null;
        }
        return c48290FYp.LJFF;
    }

    public final String LIZJ() {
        String str = this.LJIIJ;
        return str == null ? this.LIZ.LJIIJ : str;
    }

    public final float LIZLLL() {
        return (this.LIZLLL.width() * this.LIZLLL.height()) / (this.LJ.width() * this.LJ.height());
    }

    public final boolean LJ() {
        C14300E1w c14300E1w;
        WeakReference<C14300E1w> weakReference = this.LJIIIZ;
        if (weakReference == null || (c14300E1w = weakReference.get()) == null) {
            return true;
        }
        return c14300E1w.LIZLLL;
    }

    public final long LJFF() {
        C0FZA c0fza;
        Long l;
        C48270FYn c48270FYn = this.LJIIIIZZ;
        InterfaceC48310FYr interfaceC48310FYr = c48270FYn != null ? c48270FYn.LIZLLL : null;
        if (!(interfaceC48310FYr instanceof C0FZA) || (c0fza = (C0FZA) interfaceC48310FYr) == null || (l = c0fza.LIZJ) == null) {
            return 0L;
        }
        return l.longValue();
    }

    public final String LJI() {
        String str = this.LIZ.LIZIZ;
        return str == null ? "" : str;
    }

    public final String LJII() {
        String str = this.LJIIJJI;
        return str == null ? "" : str;
    }

    public final boolean LJIIIIZZ() {
        return this.LIZ.LJFF();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C14580E2y) && Intrinsics.LJI(((C14580E2y) obj).LIZJ(), LIZJ());
    }

    @Override // X.InterfaceC14560E2w
    public final List<String> getMultirefers() {
        C48290FYp c48290FYp;
        List<String> list;
        C48270FYn c48270FYn = this.LJIIIIZZ;
        return (!(c48270FYn instanceof C48290FYp) || (c48290FYp = (C48290FYp) c48270FYn) == null || (list = c48290FYp.LJI) == null) ? 03FD.INSTANCE : list;
    }

    @Override // X.InterfaceC14560E2w
    public final String getOid() {
        return LJI();
    }

    @Override // X.InterfaceC14560E2w
    public final 0CW9 getParams() {
        return this.LIZ.LJ.LIZIZ;
    }

    public final int hashCode() {
        return LIZJ().hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VTreeNode: hashCode=");
        sbLIZ.append(hashCode());
        sbLIZ.append(", oid=");
        sbLIZ.append(LJI());
        return 02y4.LIZIZ(sbLIZ);
    }
}

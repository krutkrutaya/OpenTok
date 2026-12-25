package X;

import android.graphics.PointF;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.settings.PinchToClearModeSettings;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01170DTl implements InterfaceC01150DTj {
    public boolean LIZIZ;
    public final /* synthetic */ SmartImagePhotoViewHolderV2 LJ;
    public final /* synthetic */ C0DaZ LJFF;
    public float LIZ = 1.0f;
    public float LIZJ = 1.0f;
    public String LIZLLL = EnumC01180DTm.NORMAL.getPhotoViewStatus();

    public C01170DTl(SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2, C0DaZ c0DaZ) {
        this.LJ = smartImagePhotoViewHolderV2;
        this.LJFF = c0DaZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Integer, java.lang.Integer> LIZ() {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2 r1 = r3.LJ
            android.view.ViewGroup r0 = r1.LLLIIL
            r1.getClass()
            android.view.ViewParent r1 = r0.getParent()
            boolean r0 = r1 instanceof android.view.View
            r2 = 0
            if (r0 == 0) goto L40
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L40
            android.view.ViewParent r1 = r1.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L40
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
        L1e:
            boolean r0 = r1 instanceof X.05LB
            if (r0 == 0) goto L3f
            X.05LB r1 = (X.05LB) r1
            androidx.viewpager.widget.PagerAdapter r0 = r1.getAdapter()
            if (r0 == 0) goto L3f
            int r2 = r0.getCount()
            int r0 = r1.getCurrentItem()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            kotlin.Pair r2 = new kotlin.Pair
            r2.<init>(r1, r0)
        L3f:
            return r2
        L40:
            r1 = r2
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01170DTl.LIZ():kotlin.Pair");
    }

    @Override // X.InterfaceC01150DTj
    public final void LJJJ() {
        View viewFindViewById;
        Object next;
        View viewFindViewById2;
        this.LJ.LJJ();
        this.LIZ = 1.0f;
        this.LIZIZ = false;
        this.LIZJ = this.LJ.LLLIILIL.getScaleX();
        this.LIZLLL = this.LJ.LLLIILIL.LJIIJJI() ? EnumC01180DTm.ZOOM_FIX.getPhotoViewStatus() : this.LJ.LLLIILIL.LJIIJ() ? EnumC01180DTm.CLEAR_MODE.getPhotoViewStatus() : EnumC01180DTm.NORMAL.getPhotoViewStatus();
        if (this.LJ.LJJLI()) {
            C00950DSp c00950DSp = this.LJ.LLLILZ;
            if (c00950DSp.LIZIZ == null) {
                ArrayList arrayList = new ArrayList();
                View view = c00950DSp.LIZ;
                Object parent = view.getParent();
                while (true) {
                    viewFindViewById = null;
                    if (!(parent instanceof ViewGroup)) {
                        break;
                    }
                    arrayList.add(new 0yXP(view, view.getTranslationZ(), view.getOutlineProvider(), view.getClipToOutline()));
                    view.setTranslationZ(100.0f);
                    view.setOutlineProvider(null);
                    view.setClipToOutline(false);
                    view = (View) parent;
                    parent = ((View) parent).getParent();
                }
                c00950DSp.LIZIZ = arrayList;
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (Intrinsics.LJI(((0yXP) next).LIZ.getClass().getSimpleName(), "VideoViewCellRootView")) {
                            break;
                        }
                    }
                }
                0yXP r2 = (0yXP) next;
                View view2 = r2 != null ? r2.LIZ : null;
                if ((view2 instanceof ViewGroup) && view2 != null) {
                    viewFindViewById = view2.findViewById(2131385561);
                }
                if (viewFindViewById != null) {
                    c00950DSp.LIZJ = Float.valueOf(viewFindViewById.getTranslationZ());
                    c00950DSp.LIZLLL = viewFindViewById;
                    viewFindViewById.setTranslationZ(101.0f);
                }
                View rootView = c00950DSp.LIZ.getRootView();
                if ((rootView instanceof ViewGroup) && rootView != null && (viewFindViewById2 = rootView.findViewById(2131370379)) != null) {
                    c00950DSp.LJ = Float.valueOf(viewFindViewById2.getTranslationZ());
                    c00950DSp.LJFF = viewFindViewById2;
                    viewFindViewById2.setTranslationZ(101.0f);
                }
            }
            this.LJ.LLLILZ.LIZ();
        }
        if (this.LJ.LJJLI() || !((Boolean) 0Y6B.LIZ.getValue()).booleanValue()) {
            this.LJ.LJJJJL();
        }
        1a1R r0 = this.LJ.LLLIIII;
        if (r0 != null) {
            r0.LJJJ();
        }
    }

    @Override // X.InterfaceC01150DTj
    public final View LLJI() {
        return this.LJFF.LLJI();
    }

    @Override // X.InterfaceC01150DTj
    public final boolean LLJILJIL(RectF rectF) {
        return this.LJFF.LLJILJIL(rectF);
    }

    @Override // X.InterfaceC01150DTj
    public final void LLLI() {
        this.LJ.LJJJJL();
        if (this.LJ.LJJLI()) {
            C01000DSu c01000DSu = this.LJ.LLLILZJ;
            if (c01000DSu.LIZLLL) {
                c01000DSu.LJ();
            }
        }
        this.LJFF.LLLI();
    }

    @Override // X.InterfaceC01150DTj
    public final void LLLLLILLIL() {
        if (!this.LJ.LJJLI() && ((Boolean) 0Y6B.LIZ.getValue()).booleanValue()) {
            this.LJ.LJJJJL();
        }
        this.LJFF.LLLLLILLIL();
    }

    @Override // X.InterfaceC01150DTj
    public final void LLLLLLIL(float f) {
        this.LJFF.LLLLLLIL(f);
    }

    @Override // X.InterfaceC01150DTj
    public final PointF LLLLZ() {
        return this.LJFF.LLLLZ();
    }

    @Override // X.InterfaceC01150DTj
    public final boolean LLLLZI() {
        Pair<Integer, Integer> pairLIZ = LIZ();
        return pairLIZ == null || ((Number) pairLIZ.getFirst()).intValue() > 0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC01150DTj
    public final void LLLLZIL(EnumC01180DTm enumC01180DTm) throws 09uT {
        this.LJ.LJIL(this.LIZ, this.LIZIZ, enumC01180DTm, this.LIZJ, this.LIZLLL);
        if (this.LJ.LJJLI()) {
            int i = 1N7a.LIZ[enumC01180DTm.ordinal()];
            if (i == 1) {
                this.LJ.LLLIL.LJ(true);
                this.LJ.LLLIL.LJI();
                this.LJ.LLLILZ.LIZJ();
                this.LJ.LLLILZ.LIZIZ();
                this.LJ.LLLILZJ.LJII();
                this.LJ.LJJJJIZL();
            } else if (i == 2) {
                C01000DSu c01000DSu = this.LJ.LLLILZJ;
                if (c01000DSu.LIZLLL) {
                    c01000DSu.LJ();
                }
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                this.LJ.LLLILZ.LIZJ();
                this.LJ.LLLILZJ.LJI();
                this.LJ.LJJJJIZL();
            }
        } else {
            int i2 = 1N7a.LIZ[enumC01180DTm.ordinal()];
            if (i2 == 1) {
                this.LJ.LLLIL.LJ(true);
                this.LJ.LLLIL.LJI();
                this.LJ.LLLILZJ.LJII();
                this.LJ.LJJJJIZL();
            } else if (i2 == 2) {
                C01000DSu c01000DSu2 = this.LJ.LLLILZJ;
                if (c01000DSu2.LIZLLL) {
                    c01000DSu2.LJ();
                }
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                this.LJ.LLLIL.LJ(false);
                this.LJ.LLLIL.LJI();
                this.LJ.LLLILZJ.LJI();
                this.LJ.LJJJJIZL();
            }
        }
        1a1R r0 = this.LJ.LLLIIII;
        if (r0 != null) {
            r0.LJLLL();
        }
    }

    @Override // X.InterfaceC01150DTj
    public final void LLLLZLL() {
        C0DaZ c0DaZ = this.LJFF;
        float f = this.LIZ;
        boolean z = this.LIZIZ;
        c0DaZ.sj(this.LIZLLL, f, this.LIZJ, z);
    }

    @Override // X.InterfaceC01150DTj
    public final void LLLLZLLIL(EnumC01180DTm enumC01180DTm) {
        this.LJFF.zc(this.LIZ, this.LIZIZ, enumC01180DTm);
    }

    @Override // X.InterfaceC01150DTj
    public final boolean LLLLZLLLI() {
        Pair<Integer, Integer> pairLIZ = LIZ();
        return pairLIZ == null || ((Number) pairLIZ.getFirst()).intValue() < ((Number) pairLIZ.getSecond()).intValue() - 1;
    }

    @Override // X.InterfaceC01150DTj
    public final float LLLZ() {
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2 = this.LJ;
        float f = ((PhotosViewHolderV3) smartImagePhotoViewHolderV2).LLJZIJLIL;
        float f2 = ((PhotosViewHolderV3) smartImagePhotoViewHolderV2).LLL;
        if (f > 0.0f && f2 > 0.0f) {
            float width = smartImagePhotoViewHolderV2.LLLIIL.getWidth();
            float height = this.LJ.LLLIIL.getHeight();
            if (width > 0.0f && height > 0.0f) {
                float fTi = this.LJFF.ti();
                if (fTi <= 0.0f) {
                    return 1.0f;
                }
                float f3 = fTi * height;
                float f4 = width / f;
                float fMin = Math.min(f4, height / f2);
                float fMin2 = Math.min(f4, f3 / f2);
                if (fMin <= 0.0f) {
                    return 1.0f;
                }
                return fMin2 / fMin;
            }
        }
        return 1.0f;
    }

    @Override // X.InterfaceC01150DTj
    public final void LLLZI() {
        if (this.LIZ >= PinchToClearModeSettings.LIZ().enterScale) {
            this.LJFF.gm();
        }
    }

    @Override // X.InterfaceC01150DTj
    public final void onScale(float f) {
        if (f >= 1.01f) {
            this.LJ.LJJI();
        }
        if (this.LIZ > f) {
            this.LIZIZ = true;
        }
        this.LIZ = f;
    }
}

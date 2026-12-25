package X;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEStickerRuntime;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLERectF;
import com.bytedance.ies.nle.editor_jni.NLESegmentSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.vesdk.VESize;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class C0pDW implements C0pDJ, InterfaceC108330pDg {
    public final C0pDE LIZ;
    public final VESize LIZIZ;
    public final 01dS<BaseStickerModel> LIZJ;
    public final LifecycleOwner LIZLLL;
    public final FrameLayout LJ;
    public final 1SwO LJFF;
    public String LJI;
    public final int LJII;
    public final NLEEditor LJIIIIZZ;
    public final NLEEditor LJIIIZ;
    public final C0pDX LJIIJ;
    public boolean LJIIJJI;

    public /* synthetic */ C0pDW(C0pDE c0pDE, VESize vESize, 01dS r10, LifecycleOwner lifecycleOwner, FrameLayout frameLayout) {
        this(c0pDE, vESize, r10, lifecycleOwner, frameLayout, null);
    }

    public C0pDW(C0pDE c0pDE, VESize vESize, 01dS<BaseStickerModel> r4, LifecycleOwner lifecycleOwner, FrameLayout frameLayout, 1SwO r7) {
        NLEEditor nLEEditorLIZIZ;
        this.LIZ = c0pDE;
        this.LIZIZ = vESize;
        this.LIZJ = r4;
        this.LIZLLL = lifecycleOwner;
        this.LJ = frameLayout;
        this.LJFF = r7;
        this.LJI = "";
        this.LJII = 2000;
        this.LJIIIIZZ = (c0pDE == null || (nLEEditorLIZIZ = c0pDE.LIZIZ()) == null) ? 18bO.LIZ() : nLEEditorLIZIZ;
        this.LJIIIZ = 18bO.LIZ();
        this.LJIIJ = new C0pDX(this);
        this.LJIIJJI = true;
    }

    @Override // X.C0pDJ
    public final void LIZ() {
        C0pDX.LIZ(this.LJIIJ, 3);
    }

    @Override // X.C0pDJ
    public final boolean LIZIZ() {
        ValueAnimator valueAnimator = this.LJIIJ.LLJJIJI;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    @Override // X.C0pDJ
    public void LIZJ() {
        NLERectF nLERectF;
        INLEMediaSession iNLEMediaSessionV3;
        INLEStickerRuntime stickerApi;
        ((BaseStickerModel) ((00QU) this.LIZJ).LIZ).getScale();
        LIZ();
        if (this.LJIIJJI && LJIIJJI()) {
            int left = this.LJ.getLeft();
            int top = this.LJ.getTop();
            int width = this.LJ.getWidth() > 0 ? this.LJ.getWidth() : this.LJ.getLayoutParams().width;
            int height = this.LJ.getHeight() > 0 ? this.LJ.getHeight() : this.LJ.getLayoutParams().height;
            NLETrackSlot nLETrackSlotLJIILJJIL = LJIILJJIL();
            if (nLETrackSlotLJIILJJIL != null) {
                C0pDE c0pDE = this.LIZ;
                if (c0pDE == null || (iNLEMediaSessionV3 = c0pDE.V3()) == null || (stickerApi = iNLEMediaSessionV3.getStickerApi()) == null || (nLERectF = stickerApi.getInfoStickerBoundingBox(this.LJI, false)) == null) {
                    nLERectF = new NLERectF(0.0f, 0.0f, 0.0f, 0.0f);
                }
                float scale = ((BaseStickerModel) ((00QU) this.LIZJ).LIZ).getScale();
                RectF rectF = new RectF();
                rectF.left = C0p6D.LIZJ(nLERectF.getLeft() / scale);
                rectF.top = C0p6D.LIZLLL(nLERectF.getTop() / scale);
                rectF.right = C0p6D.LIZJ(nLERectF.getRight() / scale);
                rectF.bottom = C0p6D.LIZLLL(nLERectF.getBottom() / scale);
                float f = width;
                float f2 = rectF.left * f;
                float f3 = height;
                float f4 = rectF.top * f3;
                03KK r7 = new 03KK();
                r7.element = (int) Math.abs((rectF.right - rectF.left) * f);
                03KK r8 = new 03KK();
                r8.element = (int) Math.abs((rectF.bottom - rectF.top) * f3);
                if (this instanceof C106660p6v) {
                    r7.element = (int) (width * 0.9d);
                    r8.element = (int) (height * 0.33d);
                }
                this.LIZJ.LIZLLL(new C0pDZ(f2, f4, r7, r8, width, height, nLETrackSlotLJIILJJIL, left, top), true);
            }
        }
    }

    @Override // X.C0pDJ
    public final Bitmap LIZLLL() {
        return null;
    }

    @Override // X.C0pDJ
    public void LJ() {
    }

    @Override // X.C0pDJ
    public final void LJFF() {
        if (LJIIJJI()) {
            C0pDX.LIZIZ(this.LJIIJ);
        }
    }

    @Override // X.InterfaceC108330pDg
    public final void LJI(float f) {
        NLETrackSlot nLETrackSlotLJIILJJIL;
        if (LJIIJJI() && (nLETrackSlotLJIILJJIL = LJIILJJIL()) != null) {
            float scale = ((BaseStickerModel) ((00QU) this.LIZJ).LIZ).getScale() * f;
            if (nLETrackSlotLJIILJJIL.getScale() != scale) {
                nLETrackSlotLJIILJJIL.setScale(scale);
                LJIIIZ();
            }
        }
    }

    @Override // X.C0pDJ
    public final void LJII(Function0<Unit> function0) {
        function0.invoke();
    }

    public final void LJIIIIZZ() {
        if (this.LJIIJJI && LJIIJJI()) {
            this.LJIIIIZZ.commit();
        }
    }

    public final void LJIIIZ() {
        if (!LJIILLIIL() || !LJIIL()) {
            LJIIIIZZ();
        } else if (this.LJIIJJI && LJIIJJI()) {
            this.LJIIIIZZ.commitWithNoTimeChange();
        }
    }

    public int LJIIJ() {
        return this.LJII;
    }

    public final boolean LJIIJJI() {
        return ((BaseStickerModel) ((00QU) this.LIZJ).LIZ).getEnableNLEChange();
    }

    public boolean LJIIL() {
        return false;
    }

    public boolean LJIILIIL() {
        return false;
    }

    public NLETrackSlot LJIILJJIL() {
        Object next;
        VecNLETrackSPtr tracks = this.LJIIIIZZ.getModel().getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((NLETrack) it.next()).getSlots());
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((NLENode) next).getUUID(), this.LJI)) {
                break;
            }
        }
        return (NLETrackSlot) next;
    }

    public void LJIILL() {
        LJIIZILJ(this.LIZJ.LIZ(new 02zt() { // from class: X.0pDP
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getTranslateX());
            }
        }), this.LIZLLL, new AwS543S0100000_22_I1(this, 955));
        LJIIZILJ(this.LIZJ.LIZ(new 02zt() { // from class: X.0pDc
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getTranslateY());
            }
        }), this.LIZLLL, new AwS543S0100000_22_I1(this, 956));
        LJIIZILJ(this.LIZJ.LIZ(new 02zt() { // from class: X.0pDd
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getScale());
            }
        }), this.LIZLLL, new AwS543S0100000_22_I1(this, 957));
        LJIIZILJ(this.LIZJ.LIZ(new 02zt() { // from class: X.0pDe
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getRotation());
            }
        }), this.LIZLLL, new AwS543S0100000_22_I1(this, 958));
        LJIIZILJ(this.LIZJ.LIZ(new 02zt() { // from class: X.0pDf
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getAlpha());
            }
        }), this.LIZLLL, new AwS543S0100000_22_I1(this, 951));
        LJIIZILJ(this.LIZJ.LIZ(0OAK.LL), this.LIZLLL, new AwS543S0100000_22_I1(this, 952));
        LJIIZILJ(this.LIZJ.LIZ(new 03US() { // from class: X.0pDa
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getStartTime());
            }

            public final void set(Object obj, Object obj2) {
                ((BaseStickerModel) obj).setStartTime(((Number) obj2).floatValue());
            }
        }), this.LIZLLL, new AwS543S0100000_22_I1(this, 953));
        LJIIZILJ(this.LIZJ.LIZ(new 03US() { // from class: X.0pDb
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getEndTime());
            }

            public final void set(Object obj, Object obj2) {
                ((BaseStickerModel) obj).setEndTime(((Number) obj2).floatValue());
            }
        }), this.LIZLLL, new AwS543S0100000_22_I1(this, 954));
    }

    public final boolean LJIILLIIL() {
        1SwO r0 = this.LJFF;
        return r0 != null && r0.LJIJ() && ((Boolean) 0ch6.LIZ.getValue()).booleanValue();
    }

    public final <T> void LJIIZILJ(LiveState<T> liveState, LifecycleOwner lifecycleOwner, Function1<? super T, Unit> function1) {
        LiveState.LJIIJ(liveState, lifecycleOwner, new AwS363S0200000_22_I1(this, (C0pDW) function1, 336));
    }

    public void LJIJ() {
    }

    public void LJIJI() {
    }

    public void LJIJJ() {
        INLEMediaSession iNLEMediaSessionV3;
        this.LJIIIZ.setModel(this.LJIIIIZZ.getModel());
        this.LJIIIZ.commit();
        C0pDE c0pDE = this.LIZ;
        if (c0pDE == null || (iNLEMediaSessionV3 = c0pDE.V3()) == null) {
            return;
        }
        iNLEMediaSessionV3.setDataSource(this.LJIIIZ.getModel());
    }

    public final boolean LJIJJLI() {
        C0pDE c0pDE;
        VESize initSize;
        InterfaceC107750pBa interfaceC107750pBaLJ;
        NLETrackSlot nLETrackSlotLJIILJJIL = LJIILJJIL();
        if (nLETrackSlotLJIILJJIL == null) {
            return false;
        }
        VESize vESize = this.LIZIZ;
        if ((vESize.width == 0 || vESize.height == 0) && C0pDY.LIZ(nLETrackSlotLJIILJJIL) && (c0pDE = this.LIZ) != null && (initSize = c0pDE.getInitSize()) != null) {
            vESize = initSize;
        }
        if (vESize.width <= 0 || vESize.height <= 0) {
            return false;
        }
        BaseStickerModel baseStickerModel = (BaseStickerModel) ((00QU) this.LIZJ).LIZ;
        float translateX = (2 * baseStickerModel.getTranslateX()) / vESize.width;
        float translateY = ((-2) * baseStickerModel.getTranslateY()) / vESize.height;
        if (nLETrackSlotLJIILJJIL.getTransformX() == translateX && nLETrackSlotLJIILJJIL.getTransformY() == translateY) {
            return true;
        }
        nLETrackSlotLJIILJJIL.setTransformX(translateX);
        nLETrackSlotLJIILJJIL.setTransformY(translateY);
        LJIIIZ();
        1SwO r0 = this.LJFF;
        if (r0 != null && (interfaceC107750pBaLJ = r0.LJ()) != null) {
            interfaceC107750pBaLJ.LJII();
        }
        return true;
    }

    public void LJIL(NLETrackSlot nLETrackSlot, float f) {
        NLESegmentSticker nLESegmentStickerDynamicCast = NLESegmentSticker.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentStickerDynamicCast != null) {
            nLESegmentStickerDynamicCast.setAlpha(f);
            LJIIIIZZ();
        }
    }

    public void LJJ(NLETrackSlot nLETrackSlot, float f) {
        nLETrackSlot.setEndTime(((long) f) * 1000);
        LJIIIIZZ();
    }

    public void LJJI(NLETrackSlot nLETrackSlot, float f) {
        nLETrackSlot.setStartTime(((long) f) * 1000);
        LJIIIIZZ();
    }

    @Override // X.C0pDJ
    public void destroy() {
        NLETrackSlot nLETrackSlotLJIILJJIL;
        ((BaseStickerModel) ((00QU) this.LIZJ).LIZ).getScale();
        LIZ();
        if (LJIIJJI() && (nLETrackSlotLJIILJJIL = LJIILJJIL()) != null) {
            NLETrack trackBySlot = this.LJIIIIZZ.getModel().getTrackBySlot(nLETrackSlotLJIILJJIL);
            if (trackBySlot != null) {
                trackBySlot.removeSlot(nLETrackSlotLJIILJJIL);
                if (trackBySlot.getSlots().isEmpty()) {
                    this.LJIIIIZZ.getModel().removeTrack(trackBySlot);
                }
            }
            LJIIIIZZ();
        }
    }
}

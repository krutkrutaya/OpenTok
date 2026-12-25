package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.ugc.android.editor.track.PlayPositionState;
import com.ss.ugc.android.editor.track.TrackShowType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18YV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18YV extends 02u0<C18XR, C2902418Xm> implements C18XV {
    public static final int LLLIZZ = C2936218eO.LIZJ * 5;
    public C2982518lr LLLFF;
    public C2931518dd LLLFFI;
    public C2995318nv LLLFZ;
    public C2995718nz LLLI;
    public C2999018oW LLLII;
    public C18YX LLLIIII;
    public long LLLIIIIL;
    public C2933418dw LLLIIIL;
    public C2933318dv LLLIIL;
    public Function0<Unit> LLLIILIL;
    public final C18Y0 LLLIL = new InterfaceC2999818oe() { // from class: X.18Y0
        @Override // X.InterfaceC2999818oe
        public final Bitmap LIZ(int i, String str) {
            return ((C2902418Xm) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.LIZ(i, str);
        }

        @Override // X.InterfaceC2999818oe
        public final void LIZIZ(C2996918oB c2996918oB) {
            C2933418dw c2933418dw = this.LIZ.LLLIIIL;
            if (c2933418dw != null) {
                ((ArrayList) c2933418dw.LIZJ).add(c2996918oB);
            }
        }
    };
    public final C18YO LLLILZ = new C19IE() { // from class: X.18YO
        @Override // X.C19IE
        public final boolean LIZ(C19ID c19id) {
            C2982518lr c2982518lr = this.LIZ.LLLFF;
            if (!Intrinsics.LIZJ(c2982518lr != null ? Double.valueOf(c2982518lr.getScale()) : null, 0.1d) || c19id.LIZIZ() >= 1.0f) {
                C2982518lr c2982518lr2 = this.LIZ.LLLFF;
                if (!Intrinsics.LIZJ(c2982518lr2 != null ? Double.valueOf(c2982518lr2.getScale()) : null, 10.0d) || c19id.LIZIZ() <= 1.0f) {
                    C18YV c18yv = this.LIZ;
                    C2982518lr c2982518lr3 = c18yv.LLLFF;
                    if (c2982518lr3 != null) {
                        c2982518lr3.updateScale(c19id.LIZIZ(), true);
                    }
                    C18YP c18yp = ((C2902418Xm) c18yv.LLJJLIIIJLLLLLLLZ()).LIZJ;
                    c19id.LIZIZ();
                    c18yp.LIZIZ();
                    return true;
                }
            }
            return true;
        }

        @Override // X.C19IE
        public final void onScaleBegin() {
            C2931518dd c2931518dd = this.LIZ.LLLFFI;
            if (c2931518dd != null) {
                Iterator it2 = ((ArrayList) c2931518dd.LLJJIJI).iterator();
                while (it2.hasNext()) {
                    it2.next().getClass();
                }
            }
            ((C2902418Xm) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZJ.onScaleBegin();
        }

        @Override // X.C19IE
        public final void onScaleEnd() {
            C2931518dd c2931518dd = this.LIZ.LLLFFI;
            if (c2931518dd != null) {
                Iterator it2 = ((ArrayList) c2931518dd.LLJJIJI).iterator();
                while (it2.hasNext()) {
                    it2.next().getClass();
                }
            }
            ((C2902418Xm) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZJ.onScaleEnd();
        }
    };
    public final C18YN LLLILZJ = new InterfaceC2984418mA() { // from class: X.18YN
        public int LIZ;

        @Override // X.InterfaceC2984418mA
        public final boolean LIZIZ() {
            return ((C2902418Xm) this.LIZIZ.LLJJLIIIJLLLLLLLZ()).LJI.LJFF();
        }

        @Override // X.InterfaceC2984418mA
        public final void LIZJ(long j) {
            NLEModel nLEModel;
            NLETrack mainTrack;
            C18VW c18vw = ((C18XR) this.LIZIZ.LLJL().LIZ).LIZLLL;
            if (!c18vw.LIZ || (nLEModel = ((C18XR) this.LIZIZ.LLJL().LIZ).LIZJ.LIZ) == null || (mainTrack = nLEModel.getMainTrack()) == null) {
                return;
            }
            C18YP c18yp = ((C2902418Xm) this.LIZIZ.LLJJLIIIJLLLLLLLZ()).LIZJ;
            Integer num = c18vw.LIZLLL;
            c18yp.LJ(num != null ? num.intValue() : -1, j, mainTrack);
        }

        @Override // X.InterfaceC2984418mA
        public final void LIZLLL(int i, boolean z, boolean z2) {
            NLETrackSlot nLETrackSlot;
            C2931518dd c2931518dd = this.LIZIZ.LLLFFI;
            if (c2931518dd != null) {
                c2931518dd.LLLF = i;
                Iterator it2 = ((ArrayList) c2931518dd.LLJJIJI).iterator();
                while (it2.hasNext()) {
                    ((036Q) it2.next()).LJIILJJIL(i);
                }
                List<036Q> list = c2931518dd.LLJJIJI;
                ArrayList arrayList = new ArrayList();
                Iterator it3 = ((ArrayList) list).iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (((036Q) next).getStyle() != EnumC2896418Ve.NONE) {
                        arrayList.add(next);
                    }
                }
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    036Q r2 = (036Q) it4.next();
                    if (r2.LLJLIL != EnumC2896418Ve.NONE) {
                        C2991618nK c2991618nK = r2.LLLLIILL;
                        if (c2991618nK.getVisibility() == 0 && (nLETrackSlot = c2991618nK.LLJJIJI) != null) {
                            c2991618nK.LL.LJFF(nLETrackSlot);
                        }
                    }
                }
            }
            if (Math.abs(i - this.LIZ) >= C18YV.LLLIZZ || z2) {
                ((C2902418Xm) this.LIZIZ.LLJJLIIIJLLLLLLLZ()).LIZ.LIZIZ(z);
                this.LIZ = i;
            }
        }

        @Override // X.InterfaceC2984418mA
        public final void LJ() {
            C18YV c18yv = this.LIZIZ;
            c18yv.LLLIIIL(((C18XR) c18yv.LLJL().LIZ).LIZJ.LJFF, ((C18XR) this.LIZIZ.LLJL().LIZ).LJ);
            C18YV c18yv2 = this.LIZIZ;
            c18yv2.LLLFZ(((C18XR) c18yv2.LLJL().LIZ).LIZLLL);
        }

        @Override // X.InterfaceC2984418mA
        public final void LJFF(double d) {
            C2931518dd c2931518dd = this.LIZIZ.LLLFFI;
            if (c2931518dd != null) {
                c2931518dd.setScaleSize(d);
            }
            C2931518dd c2931518dd2 = this.LIZIZ.LLLFFI;
            if (c2931518dd2 != null && !c2931518dd2.LLJJLIIIJLLLLLLLZ) {
                float fLIZJ = c2931518dd2.LL * C2936218eO.LIZJ();
                ViewGroup.LayoutParams layoutParams = c2931518dd2.LLJJJJLIIL.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = Math.round(fLIZJ);
                    00fM.a6(c2931518dd2.LLJJJJLIIL, layoutParams);
                }
            }
            ((C2902418Xm) this.LIZIZ.LLJJLIIIJLLLLLLLZ()).LIZ.LIZIZ(false);
            C2931518dd c2931518dd3 = this.LIZIZ.LLLFFI;
            if (c2931518dd3 != null) {
                c2931518dd3.requestLayout();
            }
        }
    };
    public final C2903618Xy LLLILZLLLI = new C2903618Xy(this);

    public static Rect LLLFF(036O r5, View view) {
        if (r5.isShown() && r5.getWidth() > 0 && r5.getHeight() > 0) {
            Rect rect = new Rect();
            Rect rect2 = new Rect();
            if (!view.getGlobalVisibleRect(rect) || !r5.getGlobalVisibleRect(rect2)) {
                return null;
            }
            Rect rect3 = new Rect();
            if (!rect3.setIntersect(rect, rect2)) {
                return null;
            }
            rect3.offset(-rect.left, -rect.top);
            if (rect3.width() > 0 && rect3.height() > 0) {
                return rect3;
            }
        }
        return null;
    }

    @Override // X.C18XV
    public final void Fy() {
        C2982518lr c2982518lr = this.LLLFF;
        if (c2982518lr != null) {
            c2982518lr.scrollToTrackEnd();
        }
    }

    public final void LLJZIJLIL(long j) {
        if (((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_BLACK_SLOT_OPERATE, Boolean.FALSE)).booleanValue()) {
            C2931518dd c2931518dd = this.LLLFFI;
            if (c2931518dd != null) {
                c2931518dd.LLJJLIIIJLLLLLLLZ = true;
                NLETrackSlot nLETrackSlotLIZLLL = c2931518dd.getBlackSlotContainer().LIZLLL();
                View viewLIZJ = c2931518dd.getBlackSlotContainer().LIZJ();
                03ls.LIZ(c2931518dd.LLJJJ).remove(nLETrackSlotLIZLLL);
                03ls.LIZ(c2931518dd.LLJJIJI).remove(viewLIZJ);
                if (j == 0) {
                    c2931518dd.getBlackSlotContainer().LJ();
                    C2931518dd c2931518dd2 = c2931518dd.LLJJIJIL;
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(c2931518dd2, viewLIZJ);
                    c2931518dd2.removeView(viewLIZJ);
                } else {
                    NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLJ(c2931518dd.LLJJJ);
                    NLETrackSlot nLETrackSlotLIZIZ = c2931518dd.getBlackSlotContainer().LIZIZ(nLETimeSpaceNode != null ? nLETimeSpaceNode.getEndTime() : 0L, j);
                    if (viewLIZJ == null) {
                        viewLIZJ = c2931518dd.getBlackSlotContainer().LIZ();
                    }
                    RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, C2936218eO.LIZLLL + ((c2931518dd.LLLIIIL + c2931518dd.LLLIILIL) * 2));
                    View view = (View) 03SI.LJJLJ(c2931518dd.LLJJIJI);
                    if (view != null) {
                        layoutParams.addRule(17, view.getId());
                    }
                    layoutParams.setMarginStart((c2931518dd.LLLIIL * (-2)) - (c2931518dd.LLLIILIL * 2));
                    if (viewLIZJ.getParent() == null) {
                        viewLIZJ.LJIIJ();
                        viewLIZJ.setItemTrackCallback(c2931518dd.LLLLIIIILLL);
                        viewLIZJ.setScrollHandler(c2931518dd.LLLIIIIL);
                        c2931518dd.LLJJIJIL.addView(viewLIZJ, layoutParams);
                    }
                    05CD.LIZJ(viewLIZJ);
                    viewLIZJ.setLayoutParams(layoutParams);
                    InterfaceC2931918dh interfaceC2931918dh = c2931518dd.LLJJJIL;
                    viewLIZJ.LJIIIIZZ(0L, nLETrackSlotLIZIZ, interfaceC2931918dh != null ? interfaceC2931918dh.LIZ() : 0, 0L);
                    viewLIZJ.setIndex(((ArrayList) c2931518dd.LLJJIJI).size());
                    ((ArrayList) c2931518dd.LLJJJ).add(nLETrackSlotLIZIZ);
                    ((ArrayList) c2931518dd.LLJJIJI).add(viewLIZJ);
                    c2931518dd.setSelectSlotStyle(c2931518dd.LLJLILLLLZIIL);
                }
            }
        } else {
            C2931518dd c2931518dd3 = this.LLLFFI;
            if (c2931518dd3 != null) {
                c2931518dd3.LLJJLIIIJLLLLLLLZ = false;
                c2931518dd3.LL = j / 1000;
                C2931518dd c2931518dd4 = c2931518dd3.LLJJIJIL;
                ImageView imageView = c2931518dd3.LLJJJJLIIL;
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c2931518dd4, imageView);
                c2931518dd4.removeView(imageView);
                if (j != 0) {
                    RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(Math.round(c2931518dd3.LL * C2936218eO.LIZJ()), C2936218eO.LIZLLL);
                    if (true ^ ((ArrayList) c2931518dd3.LLJJIJI).isEmpty()) {
                        layoutParams2.addRule(17, ((View) 03SI.LJJLIIJ(c2931518dd3.LLJJIJI)).getId());
                        layoutParams2.setMarginStart(-(c2931518dd3.LLLIIL + c2931518dd3.LLLIILIL));
                        layoutParams2.addRule(15);
                    }
                    00fM.T4(c2931518dd3.LLJJJJLIIL, 0.5f);
                    c2931518dd3.LLJJJJLIIL.setBackgroundColor(ColorProtector.parseColor("#545454"));
                    c2931518dd3.LLJJIJIL.addView(c2931518dd3.LLJJJJLIIL, 0, layoutParams2);
                }
            }
        }
        this.LLLIIIIL = j;
    }

    public final void LLL(List<? extends NLETrackSlot> list) {
        C2931518dd c2931518dd = this.LLLFFI;
        if (c2931518dd != null) {
            c2931518dd.LIZJ(list);
        }
        LLJZIJLIL(this.LLLIIIIL);
        if (((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_MULTITHREADED_OPT, Boolean.FALSE)).booleanValue()) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(NLETrackSlot.dynamicCast(((NLENode) it2.next()).deepClone()));
            }
            List<? extends NLETrackSlot> listLLIIL = 03SI.LLIIL(arrayList);
            C2933318dv c2933318dv = this.LLLIIL;
            if (c2933318dv != null) {
                c2933318dv.LIZLLL = listLLIIL;
            }
        } else {
            C2933318dv c2933318dv2 = this.LLLIIL;
            if (c2933318dv2 != null) {
                c2933318dv2.LIZLLL = list;
            }
        }
        ((C2902418Xm) LLJJLIIIJLLLLLLLZ()).LIZ.LIZIZ(false);
    }

    public final void LLLFZ(C18VW c18vw) {
        if (c18vw.LIZIZ == null || c18vw.LIZJ == null) {
            C2931518dd c2931518dd = this.LLLFFI;
            if (c2931518dd != null) {
                c2931518dd.LJIIIZ();
            }
        } else if (c18vw.LIZ) {
            C2931518dd c2931518dd2 = this.LLLFFI;
            if (c2931518dd2 != null) {
                Integer num = c18vw.LIZLLL;
                c2931518dd2.LJI(num != null ? num.intValue() : -1, c18vw.LJ, c18vw.LJII, c18vw.LJIIJ);
            }
        } else {
            C2931518dd c2931518dd3 = this.LLLFFI;
            if (c2931518dd3 != null) {
                c2931518dd3.LJIIIZ();
            }
        }
        C2982518lr c2982518lr = this.LLLFF;
        if (c2982518lr != null) {
            c2982518lr.setSubTrackSelectState(c18vw);
        }
    }

    public final void LLLIIIL(C18X1 c18x1, C18YS c18ys) {
        05xg.LIZLLL(05wY.LIZIZ, "TrackPanelSceneV2", "updateSubTrack-TrackGroup");
        C18VW c18vw = ((C18XR) LLJL().LIZ).LIZLLL;
        NLETrack nLETrack = c18vw.LIZIZ;
        NLETrackSlot nLETrackSlot = (nLETrack == null || !nLETrack.getMainTrack()) ? c18vw.LIZJ : null;
        TrackShowType trackShowType = c18ys.LIZ;
        List<C18X8> listLIZ = C18X0.LIZ(c18x1, trackShowType);
        C2982518lr c2982518lr = this.LLLFF;
        if (c2982518lr != null) {
            c2982518lr.setSubTrackState(((C18XR) LLJL().LIZ).LIZJ.LIZ, listLIZ, nLETrackSlot, trackShowType);
        }
    }

    @Override // X.C18XV
    public final void Nc() {
        C2995318nv c2995318nv = this.LLLFZ;
        if (c2995318nv != null) {
            C2995418nw clipHelper = c2995318nv.getClipHelper();
            Map<NLETrackSlot, C2985318mJ> map = c2995318nv.LLLLII;
            Pair<? extends NLETrackSlot, C2985318mJ> pair = clipHelper.LJJIJLIJ;
            if (pair != null) {
                clipHelper.LJIILJJIL(map, pair);
                clipHelper.LIZ.invalidate();
            }
        }
    }

    @Override // X.C18XV
    public final View Zb() {
        return this.LLLFF;
    }

    @Override // X.C18XV
    public final void ek(PlayPositionState playPositionState, boolean z) {
        C2982518lr c2982518lr = this.LLLFF;
        if (c2982518lr != null) {
            c2982518lr.updatePlayState(playPositionState, false, z);
        }
    }

    @Override // X.C18XV
    public final InterfaceC2996018o2 fd(Function1<? super NLETrackSlot, Boolean> function1) {
        C2995318nv c2995318nv = this.LLLFZ;
        if (c2995318nv == null) {
            return null;
        }
        for (Map.Entry entry : ((LinkedHashMap) c2995318nv.LLLLII).entrySet()) {
            Object key = entry.getKey();
            C2985318mJ c2985318mJ = (C2985318mJ) entry.getValue();
            if (((Boolean) function1.invoke(key)).booleanValue()) {
                return c2985318mJ.LIZIZ;
            }
        }
        return null;
    }

    @Override // X.C18XV
    public final double j8() {
        C2982518lr c2982518lr = this.LLLFF;
        if (c2982518lr != null) {
            return c2982518lr.getScale();
        }
        return 1.0d;
    }

    @Override // X.C18XV
    public final void nt(float f) {
        C2982518lr c2982518lr = this.LLLFF;
        if (c2982518lr != null) {
            c2982518lr.updateScale(f, true);
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        0ygF.LIZ("init-TrackPanelV2-Scene", new AwS521S0100000_31_I1(this, 736));
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.18lr, android.view.View, android.view.ViewGroup, java.lang.Object] */
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ?? c2982518lr = new C2982518lr(requireSceneContext(), requireActivity(), null, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ((Object) c2982518lr);
        c2982518lr.setLayoutParams(layoutParams);
        c2982518lr.init(layoutInflater);
        this.LLLFF = c2982518lr;
        return c2982518lr;
    }

    public final void onDestroyView() {
        C18YX c18yx = this.LLLIIII;
        if (c18yx != null) {
            c18yx.dispose();
        }
        this.LLLIIII = null;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
    }

    public final void onResume() {
        super.onResume();
        Function0<Unit> function0 = this.LLLIILIL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLLIILIL = null;
        C18YX c18yx = this.LLLIIII;
        if (c18yx != null) {
            c18yx.LIZIZ();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        C2982518lr c2982518lr = this.LLLFF;
        this.LLLFFI = c2982518lr != null ? c2982518lr.getMultiTrackFromXml() : null;
        C2982518lr c2982518lr2 = this.LLLFF;
        this.LLLFZ = c2982518lr2 != null ? c2982518lr2.getSubTrackGroupFromXml() : null;
        C2982518lr c2982518lr3 = this.LLLFF;
        this.LLLI = c2982518lr3 != null ? c2982518lr3.getScrollContainerFromXml() : null;
        C2982518lr c2982518lr4 = this.LLLFF;
        this.LLLII = c2982518lr4 != null ? c2982518lr4.getFrameScrollerFromXml() : null;
        if (((Boolean) C2903918Yb.LIZ.getValue()).booleanValue()) {
            this.LLLIIII = 0z5y.LIZ(view, new AwS552S0100000_31_I1(this, 471));
        }
    }
}

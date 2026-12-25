package X;

import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.base.log.LynxLog;
import com.lynx.devtoolwrapper.LynxBaseInspectorOwner;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.behavior.GestureRecognizer;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIBody;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.UIShadowProxy;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0DYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02550DYt {
    public final C0DXJ LIZ;
    public final GestureRecognizer LIZIZ;
    public 0C2K LIZJ;
    public 0C2K LIZLLL;
    public 0C2K LJ;
    public 0C2K LJIIIIZZ;
    public 0RiC LJIIJ;
    public boolean LJIIL;
    public float[] LJIILIIL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public boolean LJJI;
    public long LJJIII;
    public 1WBV LJJIIJ;
    public C0DnD LJJIIJZLJL;
    public 0C2K LJJIIZ;
    public UIGroup LJJIJ;
    public boolean LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public boolean LJJIJIL;
    public boolean LJJIJL;
    public boolean LJJIJLIJ;
    public boolean LJJIL;
    public C0FB3 LJIIJJI = C0FB3.Undefined;
    public final LinkedList<0C2K> LJII = new LinkedList<>();
    public final LinkedList<0C2K> LJIIIZ = new LinkedList<>();
    public PointF LJIILJJIL = new PointF(Float.MIN_VALUE, Float.MIN_VALUE);
    public 1WBV LJJIIZI = new 1WBV();
    public float LJIILL = C0Di4.LIZIZ(50.0f, 0.0f);
    public boolean LJIJ = true;
    public final HashSet<Integer> LJIJJLI = new HashSet<>();
    public final HashSet<Integer> LJIL = new HashSet<>();
    public boolean LJJ = false;
    public boolean LJJIFFI = false;
    public boolean LJJII = false;
    public final HashMap<Integer, 1WCW> LJFF = new HashMap<>();
    public final HashMap<Integer, 0C2J> LJI = new HashMap<>();

    public C02550DYt(C0DXJ c0dxj) {
        this.LIZ = c0dxj;
        this.LIZIZ = new GestureRecognizer(c0dxj.LIZLLL, new 1WwX(this), new BPEAHandler(Looper.getMainLooper()));
        this.LJIIJ = c0dxj.LJIILLIIL;
    }

    public static int LIZLLL(0C2K r1, HashSet hashSet) {
        if (r1 == null) {
            return 0;
        }
        if (hashSet == null || hashSet.isEmpty()) {
            return -1;
        }
        while (r1.parent() != r1) {
            if (hashSet.contains(Integer.valueOf(r1.getSign()))) {
                return r1.getSign();
            }
            r1 = r1.parent();
            if (r1 == null) {
                return -1;
            }
        }
        return -1;
    }

    public final void LIZ(JavaOnlyMap javaOnlyMap, MotionEvent motionEvent, int i) {
        1WCW r0 = this.LJFF.get(Integer.valueOf(motionEvent.getPointerId(i)));
        if (r0 == null) {
            return;
        }
        0C2K r5 = r0.LIZ;
        String strValueOf = String.valueOf(r5.getSign());
        ReadableArray array = javaOnlyMap.getArray(strValueOf);
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        1WBV r4 = new 1WBV(motionEvent.getX(i), motionEvent.getY(i));
        1WBV r3 = r5 instanceof LynxBaseUI ? LJ(r5, r4) : r4;
        PointF pointFLIZIZ = 0N7m.LIZIZ(this.LIZ.LIZJ, new PointF(r4.LIZ, r4.LIZIZ));
        1WBV r6 = new 1WBV(pointFLIZIZ.x, pointFLIZIZ.y);
        javaOnlyArray.add(Integer.valueOf(motionEvent.getPointerId(i)));
        javaOnlyArray.add(Float.valueOf(r6.LIZ));
        javaOnlyArray.add(Float.valueOf(r6.LIZIZ));
        javaOnlyArray.add(Float.valueOf(r4.LIZ));
        javaOnlyArray.add(Float.valueOf(r4.LIZIZ));
        javaOnlyArray.add(Float.valueOf(r3.LIZ));
        javaOnlyArray.add(Float.valueOf(r3.LIZIZ));
        if (array != null) {
            array.asArrayList().add(javaOnlyArray);
            return;
        }
        JavaOnlyArray javaOnlyArray2 = new JavaOnlyArray();
        javaOnlyArray2.add(javaOnlyArray);
        javaOnlyMap.putArray(strValueOf, javaOnlyArray2);
    }

    public final HashMap<Integer, 1WBV> LIZIZ(0C2K r5, 1WBV r6, String str) {
        HashMap<Integer, 1WBV> map = new HashMap<>();
        while (r5 != null) {
            if ((r5 instanceof LynxBaseUI) && C0DXJ.LJJ(str, r5.getEvents())) {
                LynxBaseUI lynxBaseUI = (LynxBaseUI) r5;
                if (lynxBaseUI instanceof UIShadowProxy) {
                    lynxBaseUI = ((UIShadowProxy) lynxBaseUI).LL;
                }
                map.put(Integer.valueOf(r5.getSign()), LJ(lynxBaseUI, r6));
            }
            0C2K r0 = r5.parent();
            if (r0 == r5) {
                break;
            }
            r5 = r0;
        }
        return map;
    }

    public final int LIZJ(0C2K r2) {
        return LIZLLL(r2, this.LJIJJLI);
    }

    public final 1WBV LJ(0C2K r6, 1WBV r7) {
        if (!(r6 instanceof LynxBaseUI)) {
            return r7;
        }
        LynxBaseUI lynxBaseUI = (LynxBaseUI) r6;
        C0DXJ c0dxj = this.LIZ;
        C23490EaV c23490EaV = c0dxj.LIZLLL.LLLLILI;
        if (c23490EaV == null || !c23490EaV.LJJJ) {
            RectF rectFLIZLLL = 0N7m.LIZLLL(lynxBaseUI, new RectF(0.0f, 0.0f, lynxBaseUI.getWidth(), lynxBaseUI.getHeight()));
            return new 1WBV(r7.LIZ - rectFLIZLLL.left, r7.LIZIZ - rectFLIZLLL.top);
        }
        PointF pointFLIZ = 0N7m.LIZ(c0dxj.LIZJ, lynxBaseUI, new PointF(r7.LIZ, r7.LIZIZ));
        return new 1WBV(pointFLIZ.x, pointFLIZ.y);
    }

    public final void LJFF(int i) {
        if (LJIIJ() == null) {
            return;
        }
        Iterator<0C2K> it = this.LJII.iterator();
        while (it.hasNext()) {
            0C2K next = it.next();
            if (this.LJJ) {
                LJIIJ().LIZ(next.getSign(), next.getPseudoStatus(), next.getPseudoStatus() & (~i));
            }
            next.onPseudoStatusChanged(next.getPseudoStatus(), next.getPseudoStatus() & (~i));
        }
    }

    public final void LJI(MotionEvent motionEvent) {
        LynxBaseUI lynxBaseUI;
        u uVar;
        0C2K r0 = this.LIZJ;
        if (r0 != null) {
            r0.dispatchTouch(motionEvent);
        }
        0C2K r02 = this.LIZJ;
        if (r02 == null || r02.getChildrenLynxPageUI() == null || (lynxBaseUI = (LynxBaseUI) this.LIZJ.getChildrenLynxPageUI().get(String.valueOf(System.identityHashCode(this.LIZJ)))) == null || (uVar = lynxBaseUI.mContext) == null || uVar.LLJJJJJIL == null) {
            return;
        }
        PointF pointFLJIJJLI = LJIJJLI(motionEvent);
        try {
            lynxBaseUI.mContext.LLJJJJJIL.LJI(motionEvent);
        } finally {
            motionEvent.setLocation(pointFLJIJJLI.x, pointFLJIJJLI.y);
        }
    }

    public final void LJII(0C2K r11, String str, MotionEvent motionEvent) throws JSONException {
        UIBody uIBody;
        LynxView lynxView;
        LynxBaseInspectorOwner baseInspectorOwner;
        LJJI(motionEvent, str);
        this.LJJIIJ = LJ(this.LIZJ, new 1WBV(motionEvent.getX(0), motionEvent.getY(0)));
        1WBV r8 = new 1WBV(motionEvent.getX(0), motionEvent.getY(0));
        PointF pointFLIZIZ = 0N7m.LIZIZ(this.LIZ.LIZJ, new PointF(r8.LIZ, r8.LIZIZ));
        C0DnD c0DnD = new C0DnD(r11.getSign(), str, new 1WBV(pointFLIZIZ.x, pointFLIZIZ.y), r8, this.LJJIIJ);
        this.LJJIIJZLJL = c0DnD;
        C23490EaV c23490EaV = this.LIZ.LIZLLL.LLLLILI;
        if (c23490EaV != null && c23490EaV.LJJJI) {
            c0DnD.LJIILIIL = LIZIZ(r11, r8, str);
        }
        C0DnD c0DnD2 = this.LJJIIJZLJL;
        c0DnD2.LJIILJJIL = motionEvent;
        ((0Cx1) c0DnD2).LIZLLL = this.LIZJ;
        ((0Cx1) c0DnD2).LJ = this.LJJIII;
        if (this.LJJIJIIJI) {
            ((0Cx1) c0DnD2).LJFF = Long.MIN_VALUE;
        }
        if ("touchstart".equals(str)) {
            if (LynxEnv.inst().isHighlightTouchEnabled() && this.LIZJ != null && (uIBody = this.LIZ.LIZJ) != null && (lynxView = uIBody.LL) != null && (baseInspectorOwner = lynxView.getBaseInspectorOwner()) != null) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(FollowStatusChangeMethod.PARAM_UID, 1);
                    jSONObject.put("method", "DOM.setAttributesAsText");
                    jSONObject.put("method", "CSS.getInlineStylesForNode");
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("nodeId", this.LIZJ.getSign());
                    jSONObject.put("params", jSONObject2);
                    baseInspectorOwner.invokeCDPFromSDK(00fM.I3(jSONObject), new 1e2Q(baseInspectorOwner));
                } catch (Exception unused) {
                    LynxLog.e("LynxTouchEventDispatcher", "inspectHitTarget json generate error");
                }
            }
            if (LynxEnv.inst().isHighlightTouchEnabled()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LynxTouchEventDispatcher: hit the target with sign = ");
                sbLIZ.append(r11.getSign());
                02y4.LIZIZ(sbLIZ);
                0XRC.Info.ordinal();
                LJJIIJ();
            }
        }
        if (LJIIJ() == null) {
            LynxLog.i("LynxTouchEventDispatcher", "dispatchEvent failed since eventEmitter() null");
            return;
        }
        0RiC r1 = this.LJIIJ;
        if (r1 != null) {
            r1.LIZIZ(str, this.LJJIIJZLJL);
        }
        LJIIJ().LIZLLL(this.LJJIIJZLJL);
    }

    public final void LJIIIIZZ(String str, MotionEvent motionEvent, JavaOnlyMap javaOnlyMap) {
        LJJI(motionEvent, str);
        0C2K r2 = this.LIZJ;
        1WBV r7 = new 1WBV(motionEvent.getX(), motionEvent.getY());
        PointF pointFLIZIZ = 0N7m.LIZIZ(this.LIZ.LIZJ, new PointF(r7.LIZ, r7.LIZIZ));
        C0DnD c0DnD = new C0DnD(r2.getSign(), str, new 1WBV(pointFLIZIZ.x, pointFLIZIZ.y), r7, this.LJJIIJ);
        C23490EaV c23490EaV = this.LIZ.LIZLLL.LLLLILI;
        if (c23490EaV != null && c23490EaV.LJJJI) {
            c0DnD.LJIILIIL = LIZIZ(r2, r7, str);
        }
        this.LJJIIJZLJL = c0DnD;
        c0DnD.LJIILJJIL = motionEvent;
        C0DnD c0DnD2 = new C0DnD(str, javaOnlyMap);
        c0DnD2.LJIILJJIL = motionEvent;
        c0DnD2.LJIIL = this.LJI;
        ((0Cx1) c0DnD2).LIZLLL = this.LIZJ;
        ((0Cx1) c0DnD2).LJ = this.LJJIII;
        if (this.LJJIJIIJI) {
            ((0Cx1) c0DnD2).LJFF = Long.MIN_VALUE;
        }
        0RiC r1 = this.LJIIJ;
        if (r1 != null) {
            r1.LIZIZ(str, this.LJJIIJZLJL);
        }
        LJIIJ().LIZJ(c0DnD2);
    }

    public final void LJIIIZ(MotionEvent motionEvent) {
        LynxBaseUI lynxBaseUI;
        u uVar;
        0RiC r1 = this.LJIIJ;
        if (r1 != null) {
            this.LJJIJIL = true;
            try {
                r1.LIZJ(motionEvent, this.LJJIIJZLJL);
            } finally {
                this.LJJIJIL = false;
                if (this.LJJIJL) {
                    this.LJJIJL = false;
                    LJJIIZ();
                }
            }
        }
        0C2K r0 = this.LIZJ;
        if (r0 == null || r0.getChildrenLynxPageUI() == null || (lynxBaseUI = (LynxBaseUI) this.LIZJ.getChildrenLynxPageUI().get(String.valueOf(System.identityHashCode(this.LIZJ)))) == null || (uVar = lynxBaseUI.mContext) == null || uVar.LLJJJJJIL == null) {
            return;
        }
        PointF pointFLJIJJLI = LJIJJLI(motionEvent);
        try {
            lynxBaseUI.mContext.LLJJJJJIL.LJIIIZ(motionEvent);
        } finally {
            motionEvent.setLocation(pointFLJIJJLI.x, pointFLJIJJLI.y);
        }
    }

    public final 0Cro LJIIJ() {
        return this.LIZ.LIZLLL.LLJJJJ;
    }

    public final 0C2K LJIIJJI(MotionEvent motionEvent, int i, UIGroup uIGroup) {
        if (uIGroup == null) {
            uIGroup = this.LIZ.LIZJ;
        }
        return uIGroup.hitTest(motionEvent.getX(i), motionEvent.getY(i));
    }

    public final void LJIIL(MotionEvent motionEvent) throws JSONException {
        LynxBaseUI lynxBaseUI;
        u uVar;
        if (this.LJIIIZ.isEmpty() || this.LJIIIZ.getLast() == null) {
            return;
        }
        int iLIZJ = LIZJ(this.LJIIIZ.getLast());
        int iLIZLLL = LIZLLL(this.LJIIIZ.getLast(), this.LJIL);
        if ((this.LJJII && this.LJJIFFI) || this.LJIJJ || this.LJIJI || this.LJIIIZ.isEmpty() || this.LJIIIZ.getLast() == null || iLIZJ != -1 || iLIZLLL != -1) {
            return;
        }
        LJII(this.LJIIIZ.getLast(), "click", motionEvent);
        0C2K r0 = this.LIZJ;
        if (r0 == null || r0.getChildrenLynxPageUI() == null || (lynxBaseUI = (LynxBaseUI) this.LIZJ.getChildrenLynxPageUI().get(String.valueOf(System.identityHashCode(this.LIZJ)))) == null || (uVar = lynxBaseUI.mContext) == null || uVar.LLJJJJJIL == null) {
            return;
        }
        PointF pointFLJIJJLI = LJIJJLI(motionEvent);
        try {
            lynxBaseUI.mContext.LLJJJJJIL.LJIIL(motionEvent);
        } finally {
            motionEvent.setLocation(pointFLJIJJLI.x, pointFLJIJJLI.y);
        }
    }

    public final void LJIILIIL(MotionEvent motionEvent) throws JSONException {
        0C2K r1;
        LynxBaseUI lynxBaseUI;
        u uVar;
        u uVar2;
        C0DUU c0duu;
        C0DXJ c0dxj = this.LIZ;
        if (c0dxj != null && (uVar2 = c0dxj.LIZLLL) != null && uVar2.LJIJ() && (c0duu = this.LIZ.LJJ) != null) {
            c0duu.LJI();
            return;
        }
        int iLIZJ = LIZJ(this.LIZJ);
        int iLIZLLL = LIZLLL(this.LIZJ, this.LJIL);
        if (!(this.LJJII && this.LJJIFFI) && (r1 = this.LIZJ) != null && iLIZJ == -1 && iLIZLLL == -1) {
            LJII(r1, "longpress", motionEvent);
            0C2K r0 = this.LIZJ;
            if (r0 == null || r0.getChildrenLynxPageUI() == null || (lynxBaseUI = (LynxBaseUI) this.LIZJ.getChildrenLynxPageUI().get(String.valueOf(System.identityHashCode(this.LIZJ)))) == null || (uVar = lynxBaseUI.mContext) == null || uVar.LLJJJJJIL == null) {
                return;
            }
            PointF pointFLJIJJLI = LJIJJLI(motionEvent);
            try {
                lynxBaseUI.mContext.LLJJJJJIL.LJIILIIL(motionEvent);
            } finally {
                motionEvent.setLocation(pointFLJIJJLI.x, pointFLJIJJLI.y);
            }
        }
    }

    public final void LJIILJJIL(MotionEvent motionEvent) throws JSONException {
        LynxBaseUI lynxBaseUI;
        u uVar;
        int iLIZJ = LIZJ(this.LIZJ);
        int iLIZLLL = LIZLLL(this.LIZJ, this.LJIL);
        if ((!this.LJJII || !this.LJJIFFI) && !this.LJIJI && !this.LJIILLIIL && iLIZJ == -1 && iLIZLLL == -1) {
            if (LynxEnv.inst().isHighlightTouchEnabled()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LynxTouchEventDispatcher: fire tap for target ");
                sbLIZ.append(this.LIZJ.getSign());
                02y4.LIZIZ(sbLIZ);
                0XRC.Info.ordinal();
                LJJIIJ();
            }
            LJII(this.LIZJ, "tap", motionEvent);
            0C2K r0 = this.LIZJ;
            if (r0 == null || r0.getChildrenLynxPageUI() == null || (lynxBaseUI = (LynxBaseUI) this.LIZJ.getChildrenLynxPageUI().get(String.valueOf(System.identityHashCode(this.LIZJ)))) == null || (uVar = lynxBaseUI.mContext) == null || uVar.LLJJJJJIL == null) {
                return;
            }
            PointF pointFLJIJJLI = LJIJJLI(motionEvent);
            try {
                lynxBaseUI.mContext.LLJJJJJIL.LJIILJJIL(motionEvent);
                return;
            } finally {
                motionEvent.setLocation(pointFLJIJJLI.x, pointFLJIJJLI.y);
            }
        }
        if (LynxEnv.inst().isHighlightTouchEnabled()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("LynxTouchEventDispatcher: tap failed due to [gesture] ");
            sbLIZ2.append(this.LJIJI);
            sbLIZ2.append(", [move] ");
            sbLIZ2.append(this.LJIILLIIL);
            sbLIZ2.append(", [slide] ");
            sbLIZ2.append(iLIZJ);
            sbLIZ2.append(", [props] ");
            sbLIZ2.append(iLIZLLL);
            02y4.LIZIZ(sbLIZ2);
            0XRC.Warn.ordinal();
            LJJIIJ();
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("tap failed:");
        sbLIZ3.append(this.LJIJI);
        sbLIZ3.append(" ");
        sbLIZ3.append(this.LJIILLIIL);
        sbLIZ3.append(" ");
        sbLIZ3.append(iLIZJ);
        sbLIZ3.append(" ");
        sbLIZ3.append(iLIZLLL);
        LynxLog.i("LynxTouchEventDispatcher", 02y4.LIZIZ(sbLIZ3));
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x02b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILL(android.view.MotionEvent r15, com.lynx.tasm.behavior.ui.UIGroup r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1100
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02550DYt.LJIILL(android.view.MotionEvent, com.lynx.tasm.behavior.ui.UIGroup):boolean");
    }

    public final void LJIILLIIL(MotionEvent motionEvent) throws JSONException {
        LynxBaseUI lynxBaseUI;
        u uVar;
        0C2K r0 = this.LIZJ;
        if (r0 != null && !r0.ignoreFocus() && !this.LJIJI && LIZJ(this.LIZJ) == -1 && LIZLLL(this.LIZJ, this.LJIL) == -1) {
            0C2K r5 = this.LJIIIIZZ;
            0C2K r02 = this.LIZJ;
            this.LJIIIIZZ = r02;
            if (r02 != r5) {
                if (r02 != null && r02.isFocusable()) {
                    this.LIZJ.onFocusChanged(true, r5 != null && r5.isFocusable());
                }
                if (r5 != null && r5.isFocusable()) {
                    0C2K r03 = this.LIZJ;
                    r5.onFocusChanged(false, r03 != null && r03.isFocusable());
                }
            }
        }
        if (this.LJJII) {
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            LIZ(javaOnlyMap, motionEvent, 0);
            LJIIIIZZ("touchend", motionEvent, javaOnlyMap);
        } else {
            LJII(this.LIZJ, "touchend", motionEvent);
        }
        LJFF(-1);
        0C2K r04 = this.LIZJ;
        if (r04 == null || r04.getChildrenLynxPageUI() == null || (lynxBaseUI = (LynxBaseUI) this.LIZJ.getChildrenLynxPageUI().get(String.valueOf(System.identityHashCode(this.LIZJ)))) == null || (uVar = lynxBaseUI.mContext) == null || uVar.LLJJJJJIL == null) {
            return;
        }
        PointF pointFLJIJJLI = LJIJJLI(motionEvent);
        try {
            lynxBaseUI.mContext.LLJJJJJIL.LJIILLIIL(motionEvent);
        } finally {
            motionEvent.setLocation(pointFLJIJJLI.x, pointFLJIJJLI.y);
        }
    }

    public final void LJIIZILJ(MotionEvent motionEvent, UIGroup uIGroup) {
        UIGroup uIGroup2;
        u uVar;
        this.LJJIFFI = true;
        int actionIndex = motionEvent.getActionIndex();
        0C2J r5 = LJIIJJI(motionEvent, actionIndex, uIGroup);
        this.LJFF.put(Integer.valueOf(motionEvent.getPointerId(actionIndex)), new 1WCW(r5, motionEvent.getX(actionIndex), motionEvent.getY(actionIndex)));
        this.LJI.put(Integer.valueOf(r5.getSign()), r5);
        if (this.LJJII) {
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            LIZ(javaOnlyMap, motionEvent, actionIndex);
            LJIIIIZZ("touchstart", motionEvent, javaOnlyMap);
        }
        0C2K r0 = this.LIZJ;
        if (r0 == null || r0.getChildrenLynxPageUI() == null || (uIGroup2 = (UIGroup) this.LIZJ.getChildrenLynxPageUI().get(String.valueOf(System.identityHashCode(this.LIZJ)))) == null || (uVar = ((LynxBaseUI) uIGroup2).mContext) == null || uVar.LLJJJJJIL == null) {
            return;
        }
        PointF pointFLJIJJLI = LJIJJLI(motionEvent);
        try {
            ((LynxBaseUI) uIGroup2).mContext.LLJJJJJIL.LJIIZILJ(motionEvent, uIGroup2);
        } finally {
            motionEvent.setLocation(pointFLJIJJLI.x, pointFLJIJJLI.y);
        }
    }

    public final void LJIJ(MotionEvent motionEvent) {
        LynxBaseUI lynxBaseUI;
        u uVar;
        int actionIndex = motionEvent.getActionIndex();
        if (this.LJJII) {
            if (motionEvent.getPointerId(actionIndex) == 0) {
                LJFF(-1);
            }
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            LIZ(javaOnlyMap, motionEvent, actionIndex);
            LJIIIIZZ("touchend", motionEvent, javaOnlyMap);
        }
        this.LJFF.remove(Integer.valueOf(motionEvent.getPointerId(actionIndex)));
        0C2K r0 = this.LIZJ;
        if (r0 == null || r0.getChildrenLynxPageUI() == null || (lynxBaseUI = (LynxBaseUI) this.LIZJ.getChildrenLynxPageUI().get(String.valueOf(System.identityHashCode(this.LIZJ)))) == null || (uVar = lynxBaseUI.mContext) == null || uVar.LLJJJJJIL == null) {
            return;
        }
        PointF pointFLJIJJLI = LJIJJLI(motionEvent);
        try {
            lynxBaseUI.mContext.LLJJJJJIL.LJIJ(motionEvent);
        } finally {
            motionEvent.setLocation(pointFLJIJJLI.x, pointFLJIJJLI.y);
        }
    }

    public final void LJIJI(MotionEvent motionEvent) throws JSONException {
        LynxBaseUI lynxBaseUI;
        u uVar;
        if (this.LJJII) {
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            Iterator<1WCW> it = this.LJFF.values().iterator();
            while (it.hasNext()) {
                it.next();
                LIZ(javaOnlyMap, motionEvent, 0);
            }
            LJIIIIZZ("touchcancel", motionEvent, javaOnlyMap);
        } else {
            LJII(this.LIZJ, "touchcancel", motionEvent);
        }
        LJFF(-1);
        0C2K r0 = this.LIZJ;
        if (r0 == null || r0.getChildrenLynxPageUI() == null || (lynxBaseUI = (LynxBaseUI) this.LIZJ.getChildrenLynxPageUI().get(String.valueOf(System.identityHashCode(this.LIZJ)))) == null || (uVar = lynxBaseUI.mContext) == null || uVar.LLJJJJJIL == null) {
            return;
        }
        PointF pointFLJIJJLI = LJIJJLI(motionEvent);
        try {
            lynxBaseUI.mContext.LLJJJJJIL.LJIJI(motionEvent);
        } finally {
            motionEvent.setLocation(pointFLJIJJLI.x, pointFLJIJJLI.y);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(android.view.MotionEvent r6) throws org.json.JSONException {
        /*
            r5 = this;
            boolean r0 = r5.LJIJ
            r3 = 0
            r4 = 1
            if (r0 == 0) goto L2b
            float r1 = r6.getX(r3)
            android.graphics.PointF r0 = r5.LJIILJJIL
            float r0 = r0.x
            float r1 = r1 - r0
            float r2 = r6.getY(r3)
            android.graphics.PointF r0 = r5.LJIILJJIL
            float r0 = r0.y
            float r2 = r2 - r0
            float r0 = java.lang.Math.abs(r1)
            r1 = 0
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 > 0) goto L29
            float r0 = java.lang.Math.abs(r2)
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 <= 0) goto L5a
        L29:
            r5.LJIJ = r3
        L2b:
            r5.LJIIZILJ = r4
            boolean r0 = r5.LJJII
            java.lang.String r2 = "touchmove"
            if (r0 == 0) goto L4b
            com.lynx.react.bridge.JavaOnlyMap r1 = new com.lynx.react.bridge.JavaOnlyMap
            r1.<init>()
        L39:
            int r0 = r6.getPointerCount()
            if (r3 >= r0) goto L57
            boolean r0 = r5.LJJ(r6, r3)
            if (r0 == 0) goto L48
            r5.LIZ(r1, r6, r3)
        L48:
            int r3 = r3 + 1
            goto L39
        L4b:
            boolean r0 = r5.LJJ(r6, r3)
            if (r0 == 0) goto L5a
            X.0C2K r0 = r5.LIZJ
            r5.LJII(r0, r2, r6)
            goto L5a
        L57:
            r5.LJIIIIZZ(r2, r6, r1)
        L5a:
            X.0C2K r0 = r5.LIZJ
            if (r0 == 0) goto La0
            java.util.HashMap r0 = r0.getChildrenLynxPageUI()
            if (r0 == 0) goto La0
            X.0C2K r0 = r5.LIZJ
            java.util.HashMap r1 = r0.getChildrenLynxPageUI()
            X.0C2K r0 = r5.LIZJ
            int r0 = java.lang.System.identityHashCode(r0)
            java.lang.String r0 = java.lang.String.valueOf(r0)
            java.lang.Object r1 = r1.get(r0)
            com.lynx.tasm.behavior.ui.LynxBaseUI r1 = (com.lynx.tasm.behavior.ui.LynxBaseUI) r1
            if (r1 == 0) goto La0
            bj7.u r0 = r1.mContext
            if (r0 == 0) goto La0
            X.0DYt r0 = r0.LLJJJJJIL
            if (r0 == 0) goto La0
            android.graphics.PointF r3 = r5.LJIJJLI(r6)
            bj7.u r0 = r1.mContext     // Catch: java.lang.Throwable -> L90
            X.0DYt r0 = r0.LLJJJJJIL     // Catch: java.lang.Throwable -> L90
            r0.LJIJJ(r6)     // Catch: java.lang.Throwable -> L90
            goto L99
        L90:
            r2 = move-exception
            float r1 = r3.x
            float r0 = r3.y
            r6.setLocation(r1, r0)
            throw r2
        L99:
            float r1 = r3.x
            float r0 = r3.y
            r6.setLocation(r1, r0)
        La0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02550DYt.LJIJJ(android.view.MotionEvent):void");
    }

    public final PointF LJIJJLI(MotionEvent motionEvent) {
        PointF pointF = new PointF(motionEvent.getX(), motionEvent.getY());
        1WBV r0 = this.LJJIIJZLJL.LJIIIIZZ;
        motionEvent.setLocation(r0.LIZ, r0.LIZIZ);
        return pointF;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIL(android.view.MotionEvent r11, com.lynx.tasm.behavior.ui.UIGroup r12) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02550DYt.LJIL(android.view.MotionEvent, com.lynx.tasm.behavior.ui.UIGroup):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x015d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJ(android.view.MotionEvent r10, int r11) {
        /*
            Method dump skipped, instructions count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02550DYt.LJJ(android.view.MotionEvent, int):boolean");
    }

    public final void LJJI(MotionEvent motionEvent, String str) {
        int i;
        u uVar;
        C0DXJ c0dxj = this.LIZ;
        int i2 = (c0dxj == null || (uVar = c0dxj.LIZLLL) == null) ? -1 : uVar.LLLILZJ;
        if (C0FSO.LJIIJ.LJIIIZ(i2)) {
            if ("touchstart".equals(str)) {
                i = 201;
            } else if ("touchmove".equals(str)) {
                i = 202;
            } else if ("touchend".equals(str)) {
                i = 203;
            } else if (!"touchcancel".equals(str)) {
                return;
            } else {
                i = 204;
            }
            ArrayList arrayList = new ArrayList(motionEvent.getPointerCount());
            for (int i3 = 0; i3 < motionEvent.getPointerCount(); i3++) {
                1WCW r0 = this.LJFF.get(Integer.valueOf(motionEvent.getPointerId(i3)));
                0C2K r02 = r0 != null ? r0.LIZ : this.LIZJ;
                arrayList.add(new 1WWf(motionEvent.getX(i3), motionEvent.getY(i3), motionEvent.getPointerId(i3), r02 != null ? Integer.valueOf(r02.getSign()) : null));
            }
            C0FSO c0fso = C0FSO.LJIIJ;
            long eventTime = motionEvent.getEventTime();
            c0fso.getClass();
            List listUnmodifiableList = Collections.unmodifiableList(new ArrayList(arrayList));
            Integer numLIZLLL = c0fso.LIZLLL(i2);
            if (numLIZLLL != null) {
                c0fso.LIZ.execute(new 1WWe(c0fso, i2, numLIZLLL, i, listUnmodifiableList, eventTime));
            }
        }
    }

    public final boolean LJJIFFI(boolean z) {
        UIBody uIBody = this.LIZ.LIZJ;
        if (uIBody == null || ((LynxUI) uIBody).mView.getParent() == null) {
            LynxLog.e("LynxTouchEventDispatcher", "requestNativeDisallowIntercept failed, root ui or root ui'parent is null.");
            return false;
        }
        ((LynxUI) this.LIZ.LIZJ).mView.getParent().requestDisallowInterceptTouchEvent(z);
        return z;
    }

    public final void LJJII() {
        LynxBaseUI lynxBaseUI;
        u uVar;
        C02550DYt c02550DYt;
        0C2K r0 = this.LIZJ;
        if (r0 != null && r0.getChildrenLynxPageUI() != null && (lynxBaseUI = (LynxBaseUI) this.LIZJ.getChildrenLynxPageUI().get(String.valueOf(System.identityHashCode(this.LIZJ)))) != null && (uVar = lynxBaseUI.mContext) != null && (c02550DYt = uVar.LLJJJJJIL) != null) {
            c02550DYt.LJJII();
        }
        Iterator<0C2K> it = this.LJIIIZ.iterator();
        while (it.hasNext()) {
            it.next().offResponseChain();
        }
        this.LJII.clear();
        this.LJIIIZ.clear();
        this.LJIJJLI.clear();
        this.LJIL.clear();
        this.LJIILLIIL = false;
        this.LJIIZILJ = false;
        this.LJIJ = true;
        this.LJJIFFI = false;
        this.LJFF.clear();
        this.LJI.clear();
        this.LJJIJ = null;
        this.LJJIJIIJI = false;
        this.LJJIIZ = this.LIZJ;
    }

    public final void LJJIII() {
        if (this.LJJIJIIJIL && this.LJIIJJI != C0FB3.Enable) {
            LJJIFFI(false);
        }
        this.LJJIJIIJIL = false;
        this.LJJIJL = false;
    }

    public final void LJJIIJ() {
        LynxView lynxView;
        UIBody uIBody = this.LIZ.LIZJ;
        if (uIBody == null || (lynxView = uIBody.LL) == null) {
            return;
        }
        lynxView.getBaseInspectorController();
    }

    public final void LJJIIJZLJL() {
        int longPressTimeout = ViewConfiguration.getLongPressTimeout();
        C23490EaV c23490EaV = this.LIZ.LIZLLL.LLLLILI;
        if (c23490EaV != null && c23490EaV.LJJIJL >= 0) {
            longPressTimeout = c23490EaV != null ? c23490EaV.LJJIJL : -1;
        }
        this.LIZIZ.getClass();
        GestureRecognizer.LJIILIIL = longPressTimeout;
    }

    public final void LJJIIZ() {
        1Wkc r1;
        0RiC r12 = this.LJIIJ;
        if (r12 != null && r12.LIZLLL() && (r1 = r12.LJII) != null) {
            if (!1Wkc.LJ(r1.LJIIIZ) && !1Wkc.LJ(r1.LJIIJ)) {
                HashSet hashSet = r1.LJI;
                if (hashSet != null) {
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        if (1Wkc.LJ((0C2L) it.next())) {
                        }
                    }
                }
            }
            this.LJJIJIIJIL = true;
            return;
        }
        LJJIII();
    }
}

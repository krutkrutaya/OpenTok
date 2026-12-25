package X;

import android.graphics.Rect;
import android.os.Build;
import android.text.TextUtils;
import android.util.SparseBooleanArray;
import android.view.View;
import android.view.ViewTreeObserver;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.NativeFacade;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIBody;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.UIShadowProxy;
import com.lynx.tasm.behavior.ui.swiper.XSwiperUI;
import com.lynx.tasm.behavior.ui.view.UIComponent;
import com.lynx.tasm.eventreport.LynxEventReporter;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.FutureTask;

/* renamed from: X.0DXJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DXJ {
    public static final C0DXQ LJJIJIIJI = new Comparator<LynxBaseUI>() { // from class: X.0DXQ
        @Override // java.util.Comparator
        public final int compare(LynxBaseUI lynxBaseUI, LynxBaseUI lynxBaseUI2) {
            LynxBaseUI lynxBaseUI3 = lynxBaseUI;
            LynxBaseUI lynxBaseUI4 = lynxBaseUI2;
            if (lynxBaseUI3.getTranslationZ() > lynxBaseUI4.getTranslationZ()) {
                return 1;
            }
            return lynxBaseUI3.getTranslationZ() == lynxBaseUI4.getTranslationZ() ? 0 : -1;
        }
    };
    public int LIZ;
    public boolean LIZIZ;
    public final UIBody LIZJ;
    public u LIZLLL;
    public final Set<String> LJ;
    public final HashSet<LynxBaseUI> LJFF;
    public final List<InterfaceC06370Dnl> LJI;
    public final HashMap<Integer, LynxBaseUI> LJII;
    public final SparseBooleanArray LJIIIIZZ;
    public final HashSet<LynxBaseUI> LJIIIZ;
    public final HashMap<String, Integer> LJIIJ;
    public final C0DVU LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public WeakReference<NativeFacade> LJIILL;
    public 0RiC LJIILLIIL;
    public final boolean LJIIZILJ;
    public final HashMap<String, Boolean> LJIJI;
    public 1WQ1 LJIJJ;
    public boolean LJIJJLI;
    public final 1WF7 LJIL;
    public C0DUU LJJ;
    public 0BKB LJJII;
    public ViewTreeObserver LJJIII;
    public boolean LJJIIJ;
    public final RunnableC44950FLt LJJIIJZLJL;
    public final ViewOnAttachStateChangeListenerC44960FLu LJJIIZ;
    public final ViewTreeObserverOnGlobalLayoutListenerC44970FLv LJJIIZI;
    public final ViewTreeObserverOnScrollChangedListenerC44980FLw LJJIJ;
    public final ConcurrentLinkedQueue<FutureTask<Runnable>> LJIJ = new ConcurrentLinkedQueue<>();
    public final HashSet<Integer> LJJI = new HashSet<>();
    public final WeakHashMap<LynxBaseUI, double[]> LJJIFFI = new WeakHashMap<>();

    /* JADX WARN: Type inference failed for: r0v16, types: [X.0FLt] */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.0FLu] */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.0FLv] */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.0FLw] */
    public C0DXJ(C0DVU c0dvu, u uVar, 0BKB r6) {
        TraceEvent.LIZLLL("LynxUIOwner initialized");
        this.LIZLLL = uVar;
        this.LJIIJJI = c0dvu;
        if (Build.VERSION.SDK_INT >= 24) {
            this.LJ = ConcurrentHashMap.newKeySet();
        } else {
            this.LJ = new HashSet();
        }
        this.LJFF = new HashSet<>();
        this.LJI = new ArrayList();
        this.LJII = new HashMap<>();
        new HashMap();
        this.LJIIIIZZ = new SparseBooleanArray();
        this.LJIIJ = new HashMap<>();
        this.LIZ = -1;
        UIBody uIBody = new UIBody(this.LIZLLL, r6);
        this.LIZJ = uIBody;
        this.LIZLLL.LLJLILLLLZIIL = uIBody;
        this.LJIIL = true;
        this.LJIILIIL = true;
        this.LJIIIZ = new HashSet<>();
        final WeakReference weakReference = new WeakReference(this);
        this.LJJIIJZLJL = new Runnable() { // from class: X.0FLt
            @Override // java.lang.Runnable
            public final void run() {
                UIBody uIBody2;
                0BKB r1;
                u uVar2;
                WeakReference weakReference2 = weakReference;
                02xm.LIZ("LynxUIOwner@2474.<init>$1L");
                C0DXJ c0dxj = (C0DXJ) weakReference2.get();
                if (c0dxj != null && c0dxj.LJJIIJ) {
                    char c = 0;
                    c0dxj.LJJIIJ = false;
                    if (!c0dxj.LJJI.isEmpty() && (uIBody2 = c0dxj.LIZJ) != null && (r1 = uIBody2.LL) != null && r1.isAttachedToWindow() && (uVar2 = c0dxj.LIZLLL) != null && uVar2.LLJJJJ != null) {
                        HandlerHook.viewRemoveCallbacks(r1, c0dxj.LJJIIJZLJL);
                        r1.getLocationInWindow(new int[2]);
                        if (c0dxj.LIZLLL.LLLFZ.density > 0.0f) {
                            Iterator it = new ArrayList(c0dxj.LJJI).iterator();
                            while (it.hasNext()) {
                                Integer num = (Integer) it.next();
                                LynxBaseUI lynxBaseUI = c0dxj.LJII.get(num);
                                if (lynxBaseUI != null) {
                                    LynxBaseUI parentBaseUI = lynxBaseUI;
                                    while (parentBaseUI != c0dxj.LIZJ && (parentBaseUI = parentBaseUI.getParentBaseUI()) != null) {
                                    }
                                    if (parentBaseUI == c0dxj.LIZJ) {
                                        if (C0DXJ.LJIL(lynxBaseUI)) {
                                            JavaOnlyMap positionInfo = (lynxBaseUI instanceof UIShadowProxy ? ((UIShadowProxy) lynxBaseUI).LL : lynxBaseUI).getPositionInfo(LynxEnv.inst().enableTransformForPositionCalculation());
                                            double d = positionInfo.getDouble("left") + (r9[c] / r7);
                                            double d2 = positionInfo.getDouble("top") + (r9[1] / r7);
                                            double[] dArr = {d, d2, positionInfo.getDouble("width"), positionInfo.getDouble("height")};
                                            if (!Arrays.equals(c0dxj.LJJIFFI.get(lynxBaseUI), dArr)) {
                                                c0dxj.LJJIFFI.put(lynxBaseUI, dArr);
                                                positionInfo.putDouble("windowX", d);
                                                positionInfo.putDouble("windowY", d2);
                                                c0dxj.LIZLLL.LLJJJJ.LIZIZ(new 0D28(num.intValue(), "positionchange", positionInfo));
                                            }
                                        } else {
                                            c0dxj.LJJIJL(num.intValue());
                                        }
                                    }
                                }
                                c = 0;
                            }
                            if (c0dxj.LJJI.isEmpty()) {
                                c0dxj.LJJIJLIJ();
                            }
                        }
                    }
                }
                02xm.LIZIZ("LynxUIOwner@2474.<init>$1L");
            }
        };
        this.LJJIIZ = new View.OnAttachStateChangeListener() { // from class: X.0FLu
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                C0DXJ c0dxj = (C0DXJ) weakReference.get();
                if (c0dxj != null) {
                    c0dxj.LJIIJJI();
                    c0dxj.LJJJI();
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                C0DXJ c0dxj = (C0DXJ) weakReference.get();
                if (c0dxj != null) {
                    HandlerHook.viewRemoveCallbacks(view, c0dxj.LJJIIJZLJL);
                    c0dxj.LJJIIJ = false;
                    c0dxj.LJJIL();
                }
            }
        };
        this.LJJIIZI = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0FLv
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                C0DXJ c0dxj = (C0DXJ) weakReference.get();
                if (c0dxj != null) {
                    c0dxj.LJJJI();
                }
            }
        };
        this.LJJIJ = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.0FLw
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                C0DXJ c0dxj = (C0DXJ) weakReference.get();
                if (c0dxj != null) {
                    c0dxj.LJJJI();
                }
            }
        };
        this.LJIIZILJ = LynxEnv.getBooleanFromExternalEnv(C0DQ8.ENABLE_REPORT_CREATE_ASYNC_TAG, false);
        this.LJIJI = new HashMap<>();
        if (uVar.LJIJI()) {
            this.LJIL = new 1WF7(uVar);
        }
        LIZJ(r6);
        TraceEvent.LJIIIIZZ("LynxUIOwner initialized");
    }

    public static LynxBaseUI LJIILL(String str, LynxBaseUI lynxBaseUI) {
        LynxBaseUI lynxBaseUILJIILL;
        if (lynxBaseUI != null && lynxBaseUI.getIdSelector() != null && lynxBaseUI.getIdSelector().equals(str)) {
            return lynxBaseUI;
        }
        if (lynxBaseUI == null) {
            return null;
        }
        for (LynxBaseUI lynxBaseUI2 : lynxBaseUI.getChildren()) {
            if (lynxBaseUI2.getIdSelector() != null && lynxBaseUI2.getIdSelector().equals(str)) {
                return lynxBaseUI2;
            }
            if (!(lynxBaseUI2 instanceof UIComponent) && (lynxBaseUILJIILL = LJIILL(str, lynxBaseUI2)) != null) {
                return lynxBaseUILJIILL;
            }
        }
        return null;
    }

    public static LynxBaseUI LJIILLIIL(String str, LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI != null) {
            return (lynxBaseUI.getIdSelector() == null || !lynxBaseUI.getIdSelector().equals(str)) ? LJIILLIIL(str, lynxBaseUI.getParentBaseUI()) : lynxBaseUI;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("findLynxUIByIdSelectorSearchUp failed, the ui is null for ");
        sbLIZ.append(str);
        sbLIZ.append(".");
        LynxLog.e("LynxUIOwner", 02y4.LIZIZ(sbLIZ));
        return null;
    }

    public static LynxBaseUI LJIIZILJ(String str, LynxBaseUI lynxBaseUI) {
        LynxBaseUI lynxBaseUILJIIZILJ;
        if (lynxBaseUI.getRefIdSelector() != null && lynxBaseUI.getRefIdSelector().equals(str)) {
            return lynxBaseUI;
        }
        for (LynxBaseUI lynxBaseUI2 : lynxBaseUI.getChildren()) {
            if (lynxBaseUI2.getRefIdSelector() != null && lynxBaseUI2.getRefIdSelector().equals(str)) {
                return lynxBaseUI2;
            }
            if (!lynxBaseUI2.getTagName().equals("component") && (lynxBaseUILJIIZILJ = LJIIZILJ(str, lynxBaseUI2)) != null) {
                return lynxBaseUILJIIZILJ;
            }
        }
        return null;
    }

    public static long LJIJI(LynxBaseUI lynxBaseUI) {
        long memoryUsageBytes = lynxBaseUI.getMemoryUsageBytes();
        Iterator it = lynxBaseUI.getChildren().iterator();
        while (it.hasNext()) {
            memoryUsageBytes += LJIJI((LynxBaseUI) it.next());
        }
        return memoryUsageBytes;
    }

    public static boolean LJIJJLI(Map<String, C0Dh6> map) {
        return (map == null || map.isEmpty() || !LJJ("positionchange", map)) ? false : true;
    }

    public static boolean LJIL(LynxBaseUI lynxBaseUI) {
        if (LJJ("positionchange", lynxBaseUI.getEvents())) {
            return true;
        }
        if (lynxBaseUI instanceof UIShadowProxy) {
            return LJJ("positionchange", ((UIShadowProxy) lynxBaseUI).LL.getEvents());
        }
        return false;
    }

    public static boolean LJJ(String str, Map map) {
        String str2;
        C0Dh6 c0Dh6 = map == null ? null : (C0Dh6) map.get(str);
        if (c0Dh6 == null) {
            return false;
        }
        String str3 = c0Dh6.LIZIZ;
        return ((str3 == null || "global-bindEvent".equals(str3)) && ((str2 = c0Dh6.LIZLLL) == null || "global-bindEvent".equals(str2))) ? false : true;
    }

    public static boolean LJJI(C0DYA c0dya) {
        return c0dya.LJIIIIZZ("box-shadow") || c0dya.LJIIIIZZ("outline-color") || c0dya.LJIIIIZZ("outline-style") || c0dya.LJIIIIZZ("outline-width");
    }

    public static void LJJIII(LynxBaseUI lynxBaseUI) {
        int i = 0;
        for (LynxBaseUI lynxBaseUI2 : lynxBaseUI.getChildren()) {
            int i2 = i + 1;
            LJJIIJ(lynxBaseUI, lynxBaseUI2, i);
            if (lynxBaseUI2.isFlatten()) {
                LJJIII(lynxBaseUI2);
            }
            i = i2;
        }
    }

    public static void LJJIIJ(LynxBaseUI lynxBaseUI, LynxBaseUI lynxBaseUI2, int i) {
        LynxBaseUI drawParent;
        lynxBaseUI2.mNextDrawUI = null;
        if (lynxBaseUI.isFlatten()) {
            drawParent = lynxBaseUI.getDrawParent();
            if (drawParent == null) {
                return;
            }
        } else {
            drawParent = lynxBaseUI;
        }
        if (i == 0) {
            LynxUI lynxUI = (LynxUI) drawParent;
            if (!lynxBaseUI.isFlatten()) {
                lynxBaseUI = null;
            }
            lynxUI.insertDrawList(lynxBaseUI, lynxBaseUI2);
        } else {
            LynxBaseUI childAt = lynxBaseUI.getChildAt(i - 1);
            while (childAt.isFlatten() && !childAt.getChildren().isEmpty()) {
                childAt = childAt.getChildAt(childAt.getChildren().size() - 1);
            }
            ((LynxUI) drawParent).insertDrawList(childAt, lynxBaseUI2);
        }
        if (lynxBaseUI2.isFlatten()) {
            return;
        }
        UIGroup uIGroup = (UIGroup) drawParent;
        if (uIGroup.isInsertViewCalled()) {
            uIGroup.insertView((LynxUI) lynxBaseUI2);
        }
    }

    public static void LJJIIZI(LynxBaseUI lynxBaseUI) {
        boolean z = lynxBaseUI instanceof UIShadowProxy;
        (z ? ((UIShadowProxy) lynxBaseUI).LL : lynxBaseUI).onNodeRemoved();
        if (z) {
            return;
        }
        Iterator it = lynxBaseUI.getChildren().iterator();
        while (it.hasNext()) {
            LJJIIZI((LynxBaseUI) it.next());
        }
    }

    public static void LJJIJIL(LynxBaseUI lynxBaseUI) {
        UIGroup drawParent = lynxBaseUI.getDrawParent();
        LynxBaseUI parentBaseUI = lynxBaseUI.getParentBaseUI();
        if (drawParent == null || parentBaseUI == null) {
            return;
        }
        if (!lynxBaseUI.isFlatten()) {
            LynxBaseUI lynxBaseUI2 = lynxBaseUI.mPreviousDrawUI;
            LynxBaseUI lynxBaseUI3 = lynxBaseUI.mNextDrawUI;
            if (lynxBaseUI2 != null) {
                lynxBaseUI2.mNextDrawUI = lynxBaseUI3;
                if (lynxBaseUI3 != null) {
                    lynxBaseUI3.mPreviousDrawUI = lynxBaseUI2;
                }
            } else {
                ((LynxUI) drawParent).mDrawHead = lynxBaseUI3;
                if (lynxBaseUI3 != null) {
                    lynxBaseUI3.mPreviousDrawUI = null;
                }
            }
            if (parentBaseUI.isFlatten()) {
                drawParent.removeView(lynxBaseUI);
            }
            lynxBaseUI.mNextDrawUI = null;
            lynxBaseUI.mPreviousDrawUI = null;
            lynxBaseUI.mDrawParent = null;
            return;
        }
        LynxBaseUI childAt = lynxBaseUI;
        while (childAt.isFlatten() && !childAt.getChildren().isEmpty()) {
            childAt = childAt.getChildAt(childAt.getChildren().size() - 1);
        }
        LynxBaseUI lynxBaseUI4 = lynxBaseUI.mPreviousDrawUI;
        if (lynxBaseUI4 != null) {
            lynxBaseUI4.mNextDrawUI = childAt.mNextDrawUI;
            LynxBaseUI lynxBaseUI5 = childAt.mNextDrawUI;
            if (lynxBaseUI5 != null) {
                lynxBaseUI5.mPreviousDrawUI = lynxBaseUI4;
            }
        } else {
            LynxBaseUI lynxBaseUI6 = childAt.mNextDrawUI;
            ((LynxUI) drawParent).mDrawHead = lynxBaseUI6;
            if (lynxBaseUI6 != null) {
                lynxBaseUI6.mPreviousDrawUI = null;
            }
        }
        lynxBaseUI.mPreviousDrawUI = null;
        for (LynxBaseUI lynxBaseUI7 = lynxBaseUI.mNextDrawUI; lynxBaseUI7 != childAt.mNextDrawUI; lynxBaseUI7 = lynxBaseUI7.mNextDrawUI) {
            lynxBaseUI7.mPreviousDrawUI.mNextDrawUI = null;
            lynxBaseUI7.mPreviousDrawUI = null;
            drawParent.removeView(lynxBaseUI7);
            lynxBaseUI7.mDrawParent = null;
        }
        childAt.mNextDrawUI = null;
        lynxBaseUI.mDrawParent = null;
        parentBaseUI.invalidate();
    }

    public final void LIZ(int i) {
        if (this.LJJI.add(Integer.valueOf(i))) {
            LJIIJJI();
        }
        LJJJI();
    }

    public final LynxBaseUI LIZIZ(LynxBaseUI lynxBaseUI, UIShadowProxy uIShadowProxy, C0DYA c0dya) {
        C0DcN c0DcN;
        C0DcN c0DcN2;
        List<InterfaceC06370Dnl> list;
        if (lynxBaseUI instanceof InterfaceC35820EuO) {
            u uVar = this.LIZLLL;
            if (uVar.LLLIIII == null) {
                uVar.LLLIIII = new ArrayList();
            }
            ((ArrayList) uVar.LLLIIII).add(lynxBaseUI);
        }
        if ((lynxBaseUI instanceof InterfaceC06370Dnl) && (list = this.LJI) != null) {
            ((ArrayList) list).add(lynxBaseUI);
        }
        if (c0dya != null) {
            lynxBaseUI.afterPropsUpdated(c0dya);
            if (c0dya.LJIIIIZZ("transition") || ((c0DcN2 = c0dya.LIZIZ) != null && c0DcN2.LJLI(109))) {
                lynxBaseUI.initTransitionAnimator(c0dya.LIZ);
            }
            if (c0dya.LJIIIIZZ("animation") || ((c0DcN = c0dya.LIZIZ) != null && c0DcN.LJLI(64))) {
                lynxBaseUI.setAnimation(c0dya.LIZ("animation"));
            }
        }
        return uIShadowProxy != null ? uIShadowProxy : lynxBaseUI;
    }

    public final void LIZJ(0BKB r6) {
        UIBody uIBody = this.LIZJ;
        u uVar = this.LIZLLL;
        synchronized (uIBody) {
            if (((LynxBaseUI) uIBody).mContext.LLLLLIL || uIBody.LL != r6) {
                0qH8<Void> r2 = new 0qH8<>(new 1W6n(uIBody, r6, uVar), uIBody.LLJJJJJIL);
                uIBody.LLJJJJ = r2;
                if (uIBody.LLJJJIL == null) {
                    r2.run();
                }
            }
        }
        LJIIJJI();
        LJJJI();
        if (this.LJIILJJIL) {
            while (!this.LJIJ.isEmpty()) {
                FutureTask<Runnable> futureTaskPoll = this.LJIJ.poll();
                if (futureTaskPoll != null) {
                    LynxEnv.runJavaTaskOnConcurrentLoop(new 1CvJ(futureTaskPoll), 0);
                }
            }
        }
    }

    public final void LIZLLL(int i, int i2) {
        LynxBaseUI lynxBaseUI;
        C23490EaV c23490EaV = this.LIZLLL.LLLLILI;
        if (c23490EaV == null || !c23490EaV.LJJIIJZLJL || (lynxBaseUI = this.LJII.get(Integer.valueOf(i))) == null || lynxBaseUI.getTranslationZ() == lynxBaseUI.mLastTranslateZ) {
            return;
        }
        LynxBaseUI lynxBaseUI2 = this.LJII.get(Integer.valueOf(i2));
        if (lynxBaseUI2 != null && lynxBaseUI2.isFlatten()) {
            LJJIIJZLJL(i2, false);
        }
        LynxBaseUI lynxBaseUI3 = this.LJII.get(Integer.valueOf(i2));
        this.LJFF.add(lynxBaseUI3);
        lynxBaseUI3.mNeedSortChildren = true;
        lynxBaseUI.mLastTranslateZ = lynxBaseUI.getTranslationZ();
    }

    public final UIShadowProxy LJ(C0DYA c0dya, LynxBaseUI lynxBaseUI) {
        if (c0dya != null) {
            uIShadowProxy = LJJI(c0dya) ? new UIShadowProxy(this.LIZLLL, lynxBaseUI) : null;
            lynxBaseUI.updatePropertiesInterval(c0dya);
        }
        return uIShadowProxy;
    }

    public final LynxBaseUI LJFF(Object obj, String str, boolean z) {
        LynxFlattenUI lynxFlattenUILIZJ;
        C23490EaV c23490EaV = this.LIZLLL.LLLLILI;
        if ((c23490EaV != null ? c23490EaV.LJIIIZ : false) && ("swiper".equals(str) || "x-swiper".equals(str))) {
            return new XSwiperUI(this.LIZLLL, obj);
        }
        0Blx r2 = this.LJIIJJI.LIZJ(str);
        C0FBL c0fblLJIIJJI = this.LIZLLL.LJIIJJI();
        return (!(c0fblLJIIJJI != null && c0fblLJIIJJI.LJFF() && c0fblLJIIJJI.LJIIJ()) && z && r2.LIZIZ && (lynxFlattenUILIZJ = r2.LIZJ(this.LIZLLL, obj)) != null) ? lynxFlattenUILIZJ : r2.LJI(this.LIZLLL, obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00da A[Catch: all -> 0x0112, TRY_LEAVE, TryCatch #1 {, blocks: (B:9:0x0018, B:11:0x0020, B:12:0x0033, B:26:0x00bc, B:28:0x00d1, B:29:0x00d4, B:31:0x00da, B:24:0x00a6, B:25:0x00b1, B:20:0x0084, B:23:0x009a, B:37:0x00e3, B:41:0x0111, B:38:0x00f9, B:40:0x010e, B:14:0x0043, B:18:0x0053), top: B:47:0x0018, inners: #0, #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(int r15, java.lang.String r16, com.lynx.react.bridge.ReadableMap r17, com.lynx.react.bridge.mapbuffer.ReadableMapBuffer r18, com.lynx.react.bridge.ReadableArray r19, boolean r20, int r21, com.lynx.react.bridge.ReadableArray r22) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DXJ.LJI(int, java.lang.String, com.lynx.react.bridge.ReadableMap, com.lynx.react.bridge.mapbuffer.ReadableMapBuffer, com.lynx.react.bridge.ReadableArray, boolean, int, com.lynx.react.bridge.ReadableArray):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a4, code lost:
    
        if (r2 == null) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.lynx.tasm.behavior.ui.LynxBaseUI LJII(X.C53330FhX r6) {
        /*
            r5 = this;
            int r0 = r5.LIZ
            if (r0 >= 0) goto L9c
            java.lang.String r1 = r6.LIZLLL
            java.lang.String r0 = "page"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9c
            com.lynx.tasm.behavior.ui.UIBody r2 = r5.LIZJ
            int r0 = r6.LIZ
            r5.LIZ = r0
            if (r2 == 0) goto La6
            X.1WQ1 r4 = r5.LJIJJ
            if (r4 == 0) goto L86
            java.lang.ref.WeakReference r1 = new java.lang.ref.WeakReference
            r1.<init>(r2)
            X.1WQ0 r4 = (X.1WQ0) r4
            java.lang.Object r0 = r1.get()
            boolean r0 = r0 instanceof com.lynx.tasm.behavior.ui.UIBody
            if (r0 == 0) goto L86
            java.lang.Object r3 = r1.get()
            com.lynx.tasm.behavior.ui.LynxUI r3 = (com.lynx.tasm.behavior.ui.LynxUI) r3
            bj7.u r0 = r3.mContext
            if (r0 == 0) goto L86
            r0.LIZIZ()
            java.lang.ref.WeakReference r0 = r4.LIZ
            java.lang.Object r4 = r0.get()
            com.lynx.tasm.behavior.ui.LynxBaseUI r4 = (com.lynx.tasm.behavior.ui.LynxBaseUI) r4
            if (r4 == 0) goto L86
            java.util.HashMap r0 = r4.getChildrenLynxPageUI()
            if (r0 != 0) goto L4e
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            r4.setChildrenLynxPageUI(r0)
        L4e:
            java.util.HashMap r1 = r4.getChildrenLynxPageUI()
            int r0 = java.lang.System.identityHashCode(r4)
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r1.put(r0, r3)
            bj7.u r0 = r4.mContext
            if (r0 == 0) goto L7c
            X.0DXJ r0 = r0.LJIIL()
            if (r0 == 0) goto L7c
            bj7.u r0 = r4.mContext
            X.0DXJ r0 = r0.LJIIL()
            com.lynx.tasm.behavior.ui.UIBody r0 = r0.LIZJ
            if (r0 == 0) goto L7c
            bj7.u r0 = r4.mContext
            X.0DXJ r0 = r0.LJIIL()
            com.lynx.tasm.behavior.ui.UIBody r0 = r0.LIZJ
            r3.setParentLynxPageUI(r0)
        L7c:
            android.view.View r1 = r3.mView
            if (r1 == 0) goto L86
            X.0BKB r1 = (X.0BKB) r1
            r0 = 1
            r1.setIsChildLynxPageUI(r0)
        L86:
            java.util.Map<java.lang.String, X.0Dh6> r0 = r6.LJ
            r2.setEvents(r0)
            int r1 = r6.LIZ
            java.lang.String r0 = r6.LIZLLL
            r2.setSign(r1, r0)
            int r0 = r6.LIZIZ
            r2.mNodeIndex = r0
            java.util.Map<java.lang.Integer, X.0FhT> r0 = r6.LJFF
            r2.setGestureDetectors(r0)
            return r2
        L9c:
            java.lang.String r1 = r6.LIZLLL
            boolean r0 = r6.LIZJ
            com.lynx.tasm.behavior.ui.LynxBaseUI r2 = r5.LJFF(r6, r1, r0)
            if (r2 != 0) goto L86
        La6:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DXJ.LJII(X.0FhX):com.lynx.tasm.behavior.ui.LynxBaseUI");
    }

    public final void LJIIIIZZ(int i, int i2) {
        TraceEvent.LIZLLL("UIOwner.destroy.item");
        if (this.LJII.size() > 0) {
            LynxBaseUI lynxBaseUI = this.LJII.get(Integer.valueOf(i2));
            if (lynxBaseUI == null) {
                TraceEvent.LJIIIIZZ("UIOwner.destroy.item");
                return;
            }
            this.LJFF.remove(lynxBaseUI);
            LJJIJL(i2);
            LJJIJIL(lynxBaseUI);
            this.LJIIIIZZ.delete(i2);
            this.LJII.remove(Integer.valueOf(i2));
            this.LIZLLL.LJIL((String) null, lynxBaseUI);
            lynxBaseUI.destroy();
            LJJII(lynxBaseUI, 2);
            C23490EaV c23490EaV = this.LIZLLL.LLLLILI;
            if (c23490EaV == null || !c23490EaV.LJJIJ) {
                LJIIIZ(lynxBaseUI);
            }
            LynxBaseUI parentBaseUI = i == -1 ? lynxBaseUI.getParentBaseUI() : this.LJII.get(Integer.valueOf(i));
            if (parentBaseUI == null) {
                TraceEvent.LJIIIIZZ("UIOwner.destroy.item");
                return;
            }
            parentBaseUI.removeChild(lynxBaseUI);
        }
        TraceEvent.LJIIIIZZ("UIOwner.destroy.item");
    }

    public final void LJIIIZ(LynxBaseUI lynxBaseUI) {
        for (int i = 0; i < lynxBaseUI.getChildren().size(); i++) {
            LynxBaseUI childAt = lynxBaseUI.getChildAt(i);
            childAt.destroy();
            int sign = childAt.getSign();
            this.LJIIIIZZ.delete(sign);
            this.LJII.remove(Integer.valueOf(sign));
            this.LJFF.remove(childAt);
            LJJIJL(childAt.getSign());
            this.LIZLLL.LJIL((String) null, childAt);
            LJIIIZ(childAt);
        }
    }

    public final void LJIIJ() {
        if (this.LJIIIZ.isEmpty()) {
            return;
        }
        HashSet hashSet = new HashSet(this.LJIIIZ);
        this.LJIIIZ.clear();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((LynxBaseUI) it.next()).uiOwnerDidPerformLayout();
        }
        LJIIJ();
    }

    public final void LJIIJJI() {
        UIBody uIBody;
        0BKB r2;
        if (this.LJJI.isEmpty() || (uIBody = this.LIZJ) == null || (r2 = uIBody.LL) == null) {
            return;
        }
        0BKB r1 = this.LJJII;
        if (r2 != r1) {
            if (r1 != null) {
                HandlerHook.viewRemoveCallbacks(r1, this.LJJIIJZLJL);
                this.LJJII.removeOnAttachStateChangeListener(this.LJJIIZ);
                this.LJJIIJ = false;
            }
            LJJIL();
            this.LJJII = r2;
            r2.addOnAttachStateChangeListener(this.LJJIIZ);
        }
        if (r2.isAttachedToWindow()) {
            ViewTreeObserver viewTreeObserver = r2.getViewTreeObserver();
            if (!viewTreeObserver.isAlive() || viewTreeObserver == this.LJJIII) {
                return;
            }
            LJJIL();
            this.LJJIII = viewTreeObserver;
            ViewTreeObserverOnGlobalLayoutListenerC44970FLv viewTreeObserverOnGlobalLayoutListenerC44970FLv = this.LJJIIZI;
            viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC44970FLv);
            06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC44970FLv, ViewTreeObserver.OnGlobalLayoutListener.class);
            ViewTreeObserverOnScrollChangedListenerC44980FLw viewTreeObserverOnScrollChangedListenerC44980FLw = this.LJJIJ;
            viewTreeObserver.addOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC44980FLw);
            06Iz.LIZ(viewTreeObserver, viewTreeObserverOnScrollChangedListenerC44980FLw, ViewTreeObserver.OnScrollChangedListener.class);
        }
    }

    public final LynxBaseUI LJIIL(String str) {
        if (str.isEmpty()) {
            return null;
        }
        Iterator<Integer> it = this.LJII.keySet().iterator();
        while (it.hasNext()) {
            LynxBaseUI lynxBaseUI = this.LJII.get(it.next());
            if (lynxBaseUI != null && str.equals(lynxBaseUI.mAccessibilityId)) {
                return lynxBaseUI;
            }
        }
        return null;
    }

    public final LynxBaseUI LJIILIIL(String str) {
        int iIntValue;
        if (str.isEmpty() || "-1".equals(str)) {
            return this.LIZJ;
        }
        if (this.LJIIJ.containsKey(str)) {
            iIntValue = this.LJIIJ.get(str).intValue();
        } else {
            try {
                iIntValue = CastIntegerProtector.parseInt(str);
            } catch (NumberFormatException unused) {
            }
        }
        if (iIntValue != -1) {
            return LJIJJ(iIntValue);
        }
        return this.LIZJ;
    }

    public final LynxBaseUI LJIILJJIL(String str) {
        for (LynxBaseUI lynxBaseUI : this.LJII.values()) {
            if (lynxBaseUI != null && str.equals(lynxBaseUI.getIdSelector())) {
                return lynxBaseUI;
            }
        }
        return null;
    }

    public final LynxBaseUI LJIJ(int i) {
        return this.LJII.get(Integer.valueOf(i)) instanceof UIShadowProxy ? this.LJII.get(Integer.valueOf(i)).LL : this.LJII.get(Integer.valueOf(i));
    }

    public final LynxBaseUI LJIJJ(int i) {
        HashMap<Integer, LynxBaseUI> map = this.LJII;
        if (map != null) {
            return map.get(Integer.valueOf(i));
        }
        return null;
    }

    public final void LJJIFFI(int i, int i2, int i3) {
        if (this.LJII.size() > 0) {
            if (this.LJII.get(Integer.valueOf(i)) == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Insertion (new) failed due to unknown parent signature: ");
                sbLIZ.append(i);
                throw new RuntimeException(02y4.LIZIZ(sbLIZ));
            }
            LynxBaseUI lynxBaseUI = this.LJII.get(Integer.valueOf(i2));
            if (lynxBaseUI == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Insertion (new) failed due to unknown child signature: ");
                sbLIZ2.append(i2);
                throw new RuntimeException(02y4.LIZIZ(sbLIZ2));
            }
            LIZLLL(i2, i);
            LynxBaseUI lynxBaseUI2 = this.LJII.get(Integer.valueOf(i));
            if (!lynxBaseUI2.canHaveFlattenChild() && lynxBaseUI.isFlatten()) {
                LJJIIJZLJL(i2, false);
                lynxBaseUI = this.LJII.get(Integer.valueOf(i2));
            }
            if (i3 == -1) {
                i3 = lynxBaseUI2.getChildren().size();
            }
            lynxBaseUI2.insertChild(lynxBaseUI, i3);
            LJJIIJ(lynxBaseUI2, lynxBaseUI, i3);
            if (lynxBaseUI.isFlatten()) {
                lynxBaseUI2.flattenChildrenCountIncrement();
            }
            if (lynxBaseUI.isFlatten()) {
                LJJIII(lynxBaseUI);
                lynxBaseUI.requestLayout();
                lynxBaseUI.invalidate();
            }
            LJJII(lynxBaseUI, 0);
        }
    }

    public final void LJJII(LynxBaseUI lynxBaseUI, int i) {
        C0FBL c0fbl = this.LIZJ.LLJJJ;
        if (c0fbl == null || c0fbl.LJIIJ == null || !c0fbl.LJIIL()) {
            return;
        }
        c0fbl.LJIIJ.LIZ(i, lynxBaseUI, "");
    }

    public final void LJJIIJZLJL(int i, boolean z) {
        String strLIZIZ;
        int index;
        LynxBaseUI lynxBaseUI = this.LJII.get(Integer.valueOf(i));
        if (lynxBaseUI == null) {
            return;
        }
        LynxBaseUI parentBaseUI = lynxBaseUI.getParentBaseUI();
        C0DYA c0dya = new C0DYA(lynxBaseUI.getProps());
        ArrayList arrayList = new ArrayList(lynxBaseUI.getChildren());
        if (TraceController.isTracingStarted()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UIOwner.updateFlatten.");
            sbLIZ.append(lynxBaseUI.getTagName());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            TraceEvent.LIZLLL(strLIZIZ);
        } else {
            strLIZIZ = null;
        }
        int i2 = 0;
        if (parentBaseUI != null) {
            index = parentBaseUI.getIndex(lynxBaseUI);
            LJJIJIL(lynxBaseUI);
            parentBaseUI.removeChild(lynxBaseUI);
        } else {
            index = 0;
        }
        if (!lynxBaseUI.isFlatten()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                LJJIJIL((LynxBaseUI) it.next());
            }
        }
        int size = lynxBaseUI.getChildren().size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            } else {
                lynxBaseUI.removeChild(lynxBaseUI.getChildAt(size));
            }
        }
        LynxBaseUI lynxBaseUILJFF = LJFF(null, lynxBaseUI.getTagName(), z);
        lynxBaseUI.applyUIPaintStylesToTarget(lynxBaseUILJFF);
        lynxBaseUILJFF.setSign(lynxBaseUI.getSign(), lynxBaseUI.getTagName());
        LIZIZ(lynxBaseUILJFF, LJ(c0dya, lynxBaseUILJFF), c0dya);
        this.LJII.put(Integer.valueOf(lynxBaseUI.getSign()), lynxBaseUILJFF);
        if (this.LJFF.contains(lynxBaseUI)) {
            this.LJFF.remove(lynxBaseUI);
            this.LJFF.add(lynxBaseUILJFF);
        }
        if (parentBaseUI != null) {
            parentBaseUI.insertChild(lynxBaseUILJFF, index);
            LJJIIJ(parentBaseUI, lynxBaseUILJFF, index);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LynxBaseUI lynxBaseUI2 = (LynxBaseUI) it2.next();
            lynxBaseUI2.setBound((Rect) null);
            lynxBaseUI2.setLeft(lynxBaseUI2.getOriginLeft());
            lynxBaseUI2.setTop(lynxBaseUI2.getOriginTop());
            lynxBaseUILJFF.insertChild(lynxBaseUI2, i2);
            i2++;
        }
        LJJIII(lynxBaseUILJFF);
        lynxBaseUILJFF.updateLayoutInfo(lynxBaseUI);
        lynxBaseUILJFF.copyPropFromOldUiInUpdateFlatten(lynxBaseUI);
        LJJJJIZL(lynxBaseUILJFF);
        lynxBaseUILJFF.measure();
        ((LynxUI) lynxBaseUILJFF).handleLayout();
        if (lynxBaseUILJFF instanceof UIGroup) {
            ((UIGroup) lynxBaseUILJFF).layoutChildren();
        }
        lynxBaseUILJFF.invalidate();
        lynxBaseUI.destroy();
        this.LIZLLL.LIZJ(lynxBaseUILJFF, (String) null, (JavaOnlyMap) null, (JavaOnlyMap) null);
        C0DQI c0dqi = this.LIZLLL.LLLIIIIL;
        if (c0dqi != null) {
            c0dqi.LJIIIZ();
        }
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJIIIIZZ(strLIZIZ);
        }
    }

    public final void LJJIIZ(int i, long j) {
        LynxBaseUI lynxBaseUI;
        String strLIZIZ;
        C23490EaV c23490EaV = this.LIZLLL.LLLLILI;
        if (c23490EaV != null && c23490EaV.LJJIIJZLJL) {
            Iterator<LynxBaseUI> it = this.LJFF.iterator();
            while (it.hasNext()) {
                LynxBaseUI next = it.next();
                if (next.mFlattenChildrenCount > 0 && next.mNeedSortChildren) {
                    Iterator it2 = next.getChildren().iterator();
                    while (it2.hasNext()) {
                        LJJIJIL((LynxBaseUI) it2.next());
                    }
                    try {
                        Collections.sort(next.getChildren(), LJJIJIIJI);
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Something went wrong during sort children by translation Z ");
                        sbLIZ.append(e.getStackTrace());
                        LynxLog.i("LynxUIOwner", 02y4.LIZIZ(sbLIZ));
                    }
                    LJJIII(next);
                    next.mNeedSortChildren = false;
                }
            }
        }
        C0FBL c0fbl = this.LIZJ.LLJJJ;
        if (c0fbl != null) {
            if (c0fbl.LJIIJ != null && c0fbl.LJIIL() && c0fbl.LJII() != null && ((LynxBaseUI) c0fbl.LJII()).mContext != null) {
                C274751Bef c274751Bef = c0fbl.LJIIJ;
                u uVar = ((LynxBaseUI) c0fbl.LJII()).mContext;
                if (uVar == null) {
                    c274751Bef.getClass();
                } else if (!c274751Bef.LIZ.isEmpty()) {
                    JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
                    Iterator<JavaOnlyMap> it3 = c274751Bef.LIZ.iterator();
                    while (it3.hasNext()) {
                        javaOnlyArray.add(it3.next());
                    }
                    JavaOnlyArray javaOnlyArray2 = new JavaOnlyArray();
                    javaOnlyArray2.add(javaOnlyArray);
                    uVar.LJJII("a11y-mutations", javaOnlyArray2);
                    c274751Bef.LIZ.clear();
                }
            }
            if (c0fbl.LJFF()) {
                1W7m r3 = c0fbl.LJIILIIL;
                if (!r3.LIZLLL.isEmpty()) {
                    Iterator it4 = r3.LIZLLL.iterator();
                    while (it4.hasNext()) {
                        Reference reference = (Reference) it4.next();
                        if (reference != null && reference.get() != null) {
                            r3.LIZIZ((LynxBaseUI) reference.get());
                        }
                    }
                    r3.LIZLLL.clear();
                }
                if (!r3.LIZJ.isEmpty()) {
                    Iterator it5 = r3.LIZJ.iterator();
                    while (it5.hasNext()) {
                        Reference reference2 = (Reference) it5.next();
                        if (reference2 != null && reference2.get() != null) {
                            r3.LIZIZ((LynxBaseUI) reference2.get());
                        }
                    }
                    r3.LIZJ.clear();
                }
            }
        }
        UIBody uIBody = this.LIZJ;
        0BKB r32 = uIBody.LL;
        if (r32 != null) {
            int width = uIBody.getWidth();
            int height = this.LIZJ.getHeight();
            if (width != r32.getIntrinsicWidth() || height != r32.getIntrinsicHeight()) {
                r32.setIntrinsicContentSize(width, height);
            }
        }
        LJJJI();
        if (j == 0 || (lynxBaseUI = this.LJII.get(Integer.valueOf((int) (j >>> 32)))) == null) {
            return;
        }
        if (TraceController.isTracingStarted()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("UIOwner.layoutFinish.");
            sbLIZ2.append(lynxBaseUI.getTagName());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            TraceEvent.LIZLLL(strLIZIZ);
        } else {
            strLIZIZ = null;
        }
        lynxBaseUI.onLayoutFinish(j, this.LJII.get(Integer.valueOf(i)));
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJIIIIZZ(strLIZIZ);
        }
    }

    public final void LJJIJ() {
        List list = this.LIZLLL.LLLIIII;
        if (list != null) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                ((InterfaceC35820EuO) it.next()).onPatchFinish();
            }
        }
        0BKB r0 = this.LIZJ.LL;
        if (r0 == null || !r0.mHasPendingRequestLayout) {
            return;
        }
        LynxLog.i("LynxUIOwner", "onTasmFinish do force RequestLayout after UpdateData in PreLoad Mode!");
        this.LIZJ.LL.requestLayout();
    }

    public final void LJJIJIIJI() {
        this.LIZJ.layoutChildren();
        final C24450Ec3 c24450Ec3 = ((LynxBaseUI) this.LIZJ).mContext.LLJJJJ;
        if (c24450Ec3 != null) {
            final C0FH7 c0fh7 = C0FH7.kLynxEventTypeLayoutEvent;
            if (!c24450Ec3.LJFF.isEmpty()) {
                final 0D28 r0 = null;
                C0DdA.LJI(new Runnable(c0fh7, r0) { // from class: X.0ttK
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LynxEventEmitter@7599.notifyEventObservers$1");
                        try {
                            Iterator it = new ArrayList(this.LL.LJFF).iterator();
                            while (it.hasNext()) {
                                ((InterfaceC172190ttL) it.next()).LIZ();
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LynxEventEmitter@7599.notifyEventObservers$1");
                        }
                        02xm.LIZIZ("LynxEventEmitter@7599.notifyEventObservers$1");
                    }
                });
            }
        }
        LJIIJ();
    }

    public final void LJJIJIIJIL(int i, int i2) {
        String strLIZIZ;
        if (this.LJII.size() > 0) {
            LynxBaseUI lynxBaseUI = this.LJII.get(Integer.valueOf(i2));
            if (lynxBaseUI == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Trying to remove unknown ui signature: ");
                sbLIZ.append(i2);
                throw new RuntimeException(02y4.LIZIZ(sbLIZ));
            }
            LynxBaseUI parentBaseUI = i == -1 ? lynxBaseUI.getParentBaseUI() : this.LJII.get(Integer.valueOf(i));
            if (parentBaseUI == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Trying to remove unknown ui signature: ");
                sbLIZ2.append(i2);
                throw new RuntimeException(02y4.LIZIZ(sbLIZ2));
            }
            if (TraceController.isTracingStarted()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("UIOwner.remove.");
                sbLIZ3.append(parentBaseUI.getTagName());
                sbLIZ3.append(".");
                sbLIZ3.append(lynxBaseUI.getTagName());
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                TraceEvent.LIZLLL(strLIZIZ);
            } else {
                strLIZIZ = null;
            }
            LJJIJIL(lynxBaseUI);
            parentBaseUI.removeChild(lynxBaseUI);
            lynxBaseUI.setBound((Rect) null);
            lynxBaseUI.setLeft(lynxBaseUI.getOriginLeft());
            lynxBaseUI.setTop(lynxBaseUI.getOriginTop());
            if (lynxBaseUI.isFlatten()) {
                parentBaseUI.flattenChildrenCountDecrement();
            }
            lynxBaseUI.removeChildrenExposureUI();
            LJJII(lynxBaseUI, 1);
            if (TraceController.isTracingStarted()) {
                TraceEvent.LJIIIIZZ(strLIZIZ);
            }
        }
    }

    public final void LJJIJL(int i) {
        LynxBaseUI lynxBaseUI = this.LJII.get(Integer.valueOf(i));
        if (lynxBaseUI != null) {
            this.LJJIFFI.remove(lynxBaseUI);
        }
        if (this.LJJI.remove(Integer.valueOf(i)) && this.LJJI.isEmpty()) {
            LJJIJLIJ();
        }
    }

    public final void LJJIJLIJ() {
        this.LJJIIJ = false;
        0BKB r1 = this.LJJII;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, this.LJJIIJZLJL);
            this.LJJII.removeOnAttachStateChangeListener(this.LJJIIZ);
            this.LJJII = null;
        }
        LJJIL();
    }

    public final void LJJIL() {
        ViewTreeObserver viewTreeObserver = this.LJJIII;
        this.LJJIII = null;
        if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC44970FLv viewTreeObserverOnGlobalLayoutListenerC44970FLv = this.LJJIIZI;
        viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC44970FLv);
        06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC44970FLv, ViewTreeObserver.OnGlobalLayoutListener.class);
        ViewTreeObserverOnScrollChangedListenerC44980FLw viewTreeObserverOnScrollChangedListenerC44980FLw = this.LJJIJ;
        viewTreeObserver.removeOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC44980FLw);
        06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnScrollChangedListenerC44980FLw, ViewTreeObserver.OnScrollChangedListener.class);
    }

    public final void LJJIZ(int i, String str, boolean z) {
        u uVar = this.LIZLLL;
        if (uVar == null || !uVar.LIZLLL() || TextUtils.equals(str, "page") || !this.LJIIZILJ || this.LJIJI.containsKey(str)) {
            return;
        }
        this.LJIJI.put(str, Boolean.valueOf(z));
        LynxBaseUI lynxBaseUILJIJJ = LJIJJ(i);
        LynxEventReporter.onEvent("lynxsdk_async_create_config", this.LIZLLL.LLLILZJ, (1EAJ) new 0qks(str, lynxBaseUILJIJJ != null ? lynxBaseUILJIJJ.getClass().getSimpleName() : null, z));
    }

    public final void LJJJ(String str) {
        u uVar;
        if (Build.VERSION.SDK_INT >= 24 && LynxEnv.inst().enableComponentStatisticReport() && (uVar = this.LIZLLL) != null && uVar.LIZLLL() && !this.LJ.contains(str)) {
            this.LJ.add(str);
            u uVar2 = this.LIZLLL;
            LynxEventReporter.onEvent("lynxsdk_component_statistic", uVar2 == null ? -1 : uVar2.LLLILZJ, (1EAJ) new 1CDo(str));
        }
    }

    public final void LJJJI() {
        UIBody uIBody;
        0BKB r1;
        if (this.LJJI.isEmpty() || this.LJJIIJ || (uIBody = this.LIZJ) == null || (r1 = uIBody.LL) == null || !r1.isAttachedToWindow()) {
            return;
        }
        this.LJJIIJ = true;
        r1.postOnAnimation(this.LJJIIJZLJL);
    }

    public final void LJJJIL(String str) {
        if (this.LIZLLL == null) {
            TraceEvent.LIZIZ(str);
            return;
        }
        HashMap map = new HashMap();
        map.put("instance_id", String.valueOf(this.LIZLLL.LLLILZJ));
        TraceEvent.LIZJ(str, map);
    }

    public final void LJJJJ(int i, String str, C0DYA c0dya) {
        if (str.equals("component") && c0dya.LJIIIIZZ("ComponentID")) {
            String strLJII = c0dya.LJII("ComponentID");
            if (strLJII == null) {
                strLJII = "-1";
            }
            this.LJIIJ.put(strLJII, Integer.valueOf(i));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x043d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJI(int r50, int r51, int r52, int r53, int r54, int r55, int r56, int r57, int r58, int r59, int r60, int r61, int r62, int r63, int r64, int r65, int r66, android.graphics.Rect r67, float[] r68, float r69, int r70) {
        /*
            Method dump skipped, instructions count: 1450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DXJ.LJJJJI(int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, android.graphics.Rect, float[], float, int):void");
    }

    public final void LJJJJIZL(LynxBaseUI lynxBaseUI) {
        int sign = lynxBaseUI.getSign();
        if (LJIL(lynxBaseUI)) {
            LIZ(sign);
            this.LJJIFFI.remove(lynxBaseUI);
        } else if (this.LJJI.contains(Integer.valueOf(sign))) {
            LJJIJL(sign);
        }
    }

    public final void LJJJJJ(int i, boolean z, C0DYA c0dya, Map<String, C0Dh6> map, Map<Integer, C53290FhT> map2) {
        String strLIZIZ;
        C0DcN c0DcN;
        C0DcN c0DcN2;
        C0DdA.LIZ();
        LynxBaseUI lynxBaseUI = this.LJII.get(Integer.valueOf(i));
        if (lynxBaseUI == null) {
            return;
        }
        LJJJJ(i, lynxBaseUI.getTagName(), c0dya);
        if (TraceController.isTracingStarted()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UIOwner.updateProps.");
            sbLIZ.append(lynxBaseUI.getTagName());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            TraceEvent.LIZLLL(strLIZIZ);
        } else {
            strLIZIZ = null;
        }
        if (map != null) {
            lynxBaseUI.setEvents(map);
            LJJJJIZL(lynxBaseUI);
        }
        if (map2 != null) {
            lynxBaseUI.setGestureDetectors(map2);
        }
        int index = 0;
        if (!z && lynxBaseUI.isFlatten()) {
            LJJIIJZLJL(i, false);
            lynxBaseUI = this.LJII.get(Integer.valueOf(i));
        }
        if (c0dya != null && !c0dya.LJIIIZ()) {
            if (c0dya.LJIIIIZZ("transition") || ((c0DcN2 = c0dya.LIZIZ) != null && c0DcN2.LJLI(109))) {
                if (lynxBaseUI instanceof UIShadowProxy) {
                    ((UIShadowProxy) lynxBaseUI).LL.initTransitionAnimator(c0dya.LIZ);
                } else {
                    lynxBaseUI.initTransitionAnimator(c0dya.LIZ);
                }
            }
            if (c0dya.LJIIIIZZ("animation") || ((c0DcN = c0dya.LIZIZ) != null && c0DcN.LJLI(64))) {
                if (lynxBaseUI instanceof UIShadowProxy) {
                    ((UIShadowProxy) lynxBaseUI).LL.setAnimation(c0dya.LIZ("animation"));
                } else {
                    lynxBaseUI.setAnimation(c0dya.LIZ("animation"));
                }
            }
            if (LJJI(c0dya) && ((c0dya.LIZ("box-shadow") != null || c0dya.LJFF("outline-style", -1) != -1) && !(lynxBaseUI instanceof UIShadowProxy) && !(lynxBaseUI.mParent instanceof UIShadowProxy))) {
                LynxBaseUI parentBaseUI = lynxBaseUI.getParentBaseUI();
                if (parentBaseUI != null) {
                    index = parentBaseUI.getIndex(lynxBaseUI);
                    LJJIJIIJIL(parentBaseUI.getSign(), lynxBaseUI.getSign());
                }
                this.LIZLLL.LJIL((String) null, lynxBaseUI);
                LynxBaseUI uIShadowProxy = new UIShadowProxy(this.LIZLLL, lynxBaseUI);
                this.LJII.put(Integer.valueOf(lynxBaseUI.getSign()), uIShadowProxy);
                if (parentBaseUI != null) {
                    LJJIFFI(parentBaseUI.getSign(), uIShadowProxy.getSign(), index);
                }
            }
        }
        lynxBaseUI.updateProperties(c0dya);
        if (lynxBaseUI.getParentBaseUI() != null) {
            LIZLLL(lynxBaseUI.getSign(), lynxBaseUI.getParentBaseUI().getSign());
        }
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJIIIIZZ(strLIZIZ);
        }
    }

    public final void LJJJJJL(int i, Object obj) {
        String strLIZIZ;
        C0DdA.LIZ();
        LynxBaseUI lynxBaseUI = this.LJII.get(Integer.valueOf(i));
        if (lynxBaseUI != null) {
            if (TraceController.isTracingStarted()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("UIOwner.updateViewExtraData.");
                sbLIZ.append(lynxBaseUI.getTagName());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                TraceEvent.LIZIZ(strLIZIZ);
            } else {
                strLIZIZ = null;
            }
            lynxBaseUI.updateExtraData(obj);
            if (TraceController.isTracingStarted()) {
                TraceEvent.LJIIIIZZ(strLIZIZ);
            }
        }
    }
}

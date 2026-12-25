package X;

import Y.ARunnableS35S0400000_42_I1;
import Y.ARunnableS47S0300000_42_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RenderNode;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.Toast;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.yoga.m;
import com.tiktok.myna.render.render.MynaElement;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WoO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC254081WoO<V_TYPE extends View> implements InterfaceC253571WnZ, Drawable.Callback {
    public C255031Wpv LL;
    public Map<String, ? extends Object> LLJJIJI;
    public Map<String, ? extends Object> LLJJIJIIJIL;
    public AbstractC254871Wpf<?> LLJJIJIL;
    public MynaElement LLJJJ;
    public AbstractC254081WoO<?> LLJJJJ;
    public Integer LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public C253311Wn9 LLJLLIL;
    public boolean LLJLLL;
    public Object LLJZ;
    public Object LLJZIJLIL;
    public C253331WnB LLLF;
    public C253331WnB LLLFF;
    public C253331WnB LLLFFI;
    public C253331WnB LLLFZ;
    public C253331WnB LLLI;
    public C253331WnB LLLII;
    public Object LLLIIIIL;
    public Object LLLIIIL;
    public Object LLLIIL;
    public Object LLLIILIL;
    public Object LLLIL;
    public C253331WnB LLLILZ;
    public Object LLLILZJ;
    public Object LLLILZLLLI;
    public Object LLLIZZ;
    public Object LLLJ;
    public Object LLLJIL;
    public Object LLLL;
    public Object LLLLII;
    public Object LLLLIIIILLL;
    public Object LLLLIIL;
    public Object LLLLIILL;
    public Object LLLLIILLL;
    public Object LLLLIL;
    public Object LLLLILI;
    public Object LLLLJ;
    public Object LLLLJI;
    public Object LLLLL;
    public Object LLLLLIL;
    public Object LLLLLILLIL;
    public Object LLLLLJIL;
    public Object LLLLLJLJLL;
    public Object LLLLLL;
    public Object LLLLLLIL;
    public Object LLLLLLJ;
    public Object LLLLLLL;
    public Object LLLLLLLLL;
    public Object LLLLLLLLLL;
    public Map<String, ? extends Object> LLLLLLLZIL;
    public C253331WnB LLLLLLZ;
    public C253331WnB LLLLLLZZ;
    public C253331WnB LLLLLZ;
    public C253331WnB LLLLLZIL;
    public Object LLLLLZL;
    public ArrayList<Runnable> LLLLZ;
    public boolean LLLLZI;
    public boolean LLLLZIL;
    public Map<String, ? extends Object> LLLLZLL;
    public C253331WnB LLLLZLLIL;
    public C253331WnB LLLLZLLLI;
    public boolean LLLZ;
    public List<String> LLLZI;
    public List<Float> LLLZIIL;
    public List<Float> LLLZIL;
    public List<String> LLLZL;
    public Map<String, Object> LLLZLL;
    public C254001WoG LLLZLZ;
    public boolean LLLZZ;
    public String LLLZZIL;
    public String LLZ;
    public float LLZIL;
    public float LLZILL;
    public String LLZL;
    public List<Double> LLZLI;
    public Object LLZLL;
    public String LLZLLIL;
    public C254041WoK LLZLLLL;
    public boolean LLZZ;
    public boolean LLZZJLIL;
    public boolean LLZZLLIL;
    public boolean LLZZZIL;
    public boolean LLZZZZ;
    public boolean a;
    public AbstractC254871Wpf<?> b;
    public boolean c;
    public boolean d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public C254141WoU j;
    public C254141WoU k;
    public AbstractC254081WoO<V_TYPE>.b l;
    public boolean m;
    public Object n;
    public List<? extends InterfaceC173981Dv7> o;
    public long p;
    public V_TYPE q;
    public AbstractC254081WoO<V_TYPE>.c r;
    public ViewOnAttachStateChangeListenerC254121WoS s;
    public long LLJL = -1;
    public long LLJLIL = -1;
    public boolean LLL = true;
    public final C253971WoD LLLIIII = new C253971WoD();
    public Object LLLJL = Float.valueOf(1.0f);
    public final m LLJJJIL = LJJLIL();

    /* renamed from: X.1WoO$b */
    public final class b implements View.OnAttachStateChangeListener {
        public b() {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            AbstractC254081WoO.this.LJJLJ();
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            AbstractC254081WoO.this.LJJLJLI();
        }
    }

    /* renamed from: X.1WoO$c */
    public final class c implements View.OnAttachStateChangeListener {
        public boolean LL;
        public boolean LLJJIJI;

        public c() {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            C253051Wmj c253051Wmj;
            if (this.LL) {
                AbstractC254081WoO.this.LJJII();
            }
            if (!this.LLJJIJI || (c253051Wmj = AbstractC254081WoO.this.LJJIIJZLJL().LLJLIL) == null) {
                return;
            }
            c253051Wmj.LJI();
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            C253051Wmj c253051Wmj;
            if (this.LL) {
                AbstractC254081WoO<V_TYPE> abstractC254081WoO = AbstractC254081WoO.this;
                if (abstractC254081WoO.LLLZZIL != null) {
                    abstractC254081WoO.LJJIZ().LIZ(true);
                }
            }
            if (!this.LLJJIJI || (c253051Wmj = AbstractC254081WoO.this.LJJIIJZLJL().LLJLIL) == null) {
                return;
            }
            c253051Wmj.LJII();
        }
    }

    public AbstractC254081WoO(C255031Wpv c255031Wpv) {
        this.LL = c255031Wpv;
        this.LLJJL = c255031Wpv.LJIILLIIL.LIZ;
        LJLJJI();
    }

    public static void LJJIII(C253311Wn9 c253311Wn9, AbstractC254311Wol abstractC254311Wol) {
        Rect bounds = c253311Wn9.getBounds();
        C254141WoU c254141WoU = (C254141WoU) abstractC254311Wol;
        RecordingCanvas recordingCanvasBeginRecording = c254141WoU.LIZIZ.beginRecording(bounds.width(), bounds.height());
        recordingCanvasBeginRecording.translate(-bounds.left, -bounds.top);
        try {
            c253311Wn9.draw(recordingCanvasBeginRecording);
            c254141WoU.LIZIZ.endRecording();
            c254141WoU.LIZIZ.setPosition(bounds.left, bounds.top, bounds.right, bounds.bottom);
        } catch (Throwable th) {
            c254141WoU.LIZIZ.endRecording();
            throw th;
        }
    }

    public static int LLIIJI(1Pvi r2) {
        int i = 1Pvj.LIZ[r2.ordinal()];
        if (i != 1) {
            return i != 2 ? 0 : 1073741824;
        }
        return Integer.MIN_VALUE;
    }

    @Override // X.InterfaceC253571WnZ
    public final Map<String, Object> LIZ() {
        Map<String, ? extends Object> map = this.LLJJIJI;
        return map == null ? 02y9.LJII() : map;
    }

    @Override // X.InterfaceC253571WnZ
    public final C255031Wpv LIZIZ() {
        return this.LL;
    }

    public void LJIILIIL(AbstractC254871Wpf<?> abstractC254871Wpf) {
        if (LJIJJ()) {
            return;
        }
        abstractC254871Wpf.LLIIJLIL(this, -1);
    }

    public void LJIILJJIL(int i, int i2, int i3, int i4) {
        LJJZZIII(i, i2, i3, i4);
        ArrayList<Runnable> arrayList = this.LLLLZ;
        if (arrayList != null && !arrayList.isEmpty()) {
            ArrayList<Runnable> arrayList2 = this.LLLLZ;
            if (arrayList2 != null) {
                Iterator<Runnable> it = arrayList2.iterator();
                while (it.hasNext()) {
                    it.next().run();
                }
            }
            this.LLLLZ = null;
        }
        if (this.LLLZ) {
            LLFF(LJJIJIL(this.LLLLZLLIL), LJJIJL(this.LLLLZLLLI));
        }
    }

    public final void LJIILL(Object obj, String str) {
        InterfaceC254051WoL.LIZ.getClass();
        InterfaceC254051WoL interfaceC254051WoL = C254191WoZ.LIZIZ.get(str);
        if (interfaceC254051WoL == null) {
            return;
        }
        interfaceC254051WoL.LJ(this, obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0099 A[PHI: r1
  0x0099: PHI (r1v12 X.03FD) = (r1v10 X.03FD), (r1v13 X.03FD) binds: [B:78:0x01cb, B:29:0x0097] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL() {
        /*
            Method dump skipped, instructions count: 515
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC254081WoO.LJIILLIIL():void");
    }

    public final void LJIIZILJ() {
        C247501Wdm<C253331WnB> c247501WdmLIZIZ;
        C255031Wpv c255031Wpv = this.LL;
        if (c255031Wpv.LJIILLIIL.LIZJ) {
            C253971WoD c253971WoD = this.LLLIIII;
            c247501WdmLIZIZ = c253971WoD.LIZ(c253971WoD.LIZIZ, C247471Wdj.LJIIIIZZ, c255031Wpv, this.LLJJL);
        } else {
            C253971WoD c253971WoD2 = this.LLLIIII;
            c247501WdmLIZIZ = c253971WoD2.LIZIZ(c253971WoD2.LIZIZ, C247471Wdj.LJIIIIZZ, c255031Wpv);
        }
        C253331WnB c253331WnB = this.LLLILZ;
        if (!(c253331WnB instanceof C253331WnB)) {
            c253331WnB = null;
        }
        if (c253331WnB == null) {
            c253331WnB = new C253331WnB(0.0f, 1);
        }
        LJZ(0304.LJIIJJI(new Object[]{c247501WdmLIZIZ.LIZ, c247501WdmLIZIZ.LIZIZ, c247501WdmLIZIZ.LIZJ, c247501WdmLIZIZ.LIZLLL}), c253331WnB);
    }

    public final void LJIJ() {
        C247501Wdm c247501WdmLIZLLL;
        C255031Wpv c255031Wpv = this.LL;
        if (c255031Wpv.LJIILLIIL.LIZJ) {
            C253971WoD c253971WoD = this.LLLIIII;
            int i = this.LLJJL;
            c253971WoD.getClass();
            c247501WdmLIZLLL = C247491Wdl.LIZIZ(null, c253971WoD.LIZJ, C247471Wdj.LJI, null, i, new AwS563S0100000_42_I1(c255031Wpv, 318));
        } else {
            C253971WoD c253971WoD2 = this.LLLIIII;
            c253971WoD2.getClass();
            c247501WdmLIZLLL = C247491Wdl.LIZLLL(null, c253971WoD2.LIZJ, C247471Wdj.LJI, null, new AwS563S0100000_42_I1(c255031Wpv, 317));
        }
        C254581WpC.LJIILLIIL(this.LLJJJIL, this.LL.LJIIJ(), EnumC253941WoA.TOP, c247501WdmLIZLLL.LIZ);
        LJLJJL();
        C254581WpC.LJIILLIIL(this.LLJJJIL, this.LL.LJIIJ(), EnumC253941WoA.RIGHT, c247501WdmLIZLLL.LIZIZ);
        LJLJJL();
        C254581WpC.LJIILLIIL(this.LLJJJIL, this.LL.LJIIJ(), EnumC253941WoA.BOTTOM, c247501WdmLIZLLL.LIZJ);
        LJLJJL();
        C254581WpC.LJIILLIIL(this.LLJJJIL, this.LL.LJIIJ(), EnumC253941WoA.LEFT, c247501WdmLIZLLL.LIZLLL);
        LJLJJL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ba  */
    /* JADX WARN: Type inference failed for: r1v24, types: [X.1WoS, android.view.View$OnAttachStateChangeListener] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(java.util.Map<java.lang.String, ? extends java.lang.Object> r14, X.C254951Wpn r15) {
        /*
            Method dump skipped, instructions count: 1281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC254081WoO.LJIJI(java.util.Map, X.1Wpn):void");
    }

    public boolean LJIJJ() {
        return this.a;
    }

    public final boolean LJIJJLI(Object obj, String str) {
        List<String> list = this.LLLZI;
        if (list == null || !list.contains(str)) {
            return false;
        }
        String strLIZIZ = C253611Wnd.LIZIZ(this, str);
        if (!this.LL.LIZ.LJIIZILJ.containsKey(strLIZIZ)) {
            this.LL.LIZ.LJIIZILJ.put(strLIZIZ, null);
            return false;
        }
        if (C253681Wnk.LJII()) {
            String elementId = getElementId();
            if (elementId == null || elementId.length() == 0) {
                Context contextLJJJJ = LJJJJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Animation is not working, property ");
                sbLIZ.append(str);
                sbLIZ.append(": myna_key is not configured");
                00fM.kf(Toast.makeText(contextLJJJJ, 02y4.LIZIZ(sbLIZ), 0));
            } else {
                String str2 = this.LL.LJIJJLI;
                if (str2 == null || str2.length() == 0) {
                    Context contextLJJJJ2 = LJJJJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("The animation is not working, the property ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(": bindData does not have the nodeId parameter.");
                    00fM.kf(Toast.makeText(contextLJJJJ2, 02y4.LIZIZ(sbLIZ2), 0));
                }
            }
        }
        if (!C253611Wnd.LIZ(this) || Intrinsics.LJI(this.LL.LIZ.LJIIZILJ.get(C253611Wnd.LIZIZ(this, str)), obj)) {
            return false;
        }
        Map map = this.LLLZLL;
        if (map == null) {
            map = new HashMap();
            this.LLLZLL = map;
        }
        map.put(str, obj);
        return true;
    }

    public final void LJIL() {
        this.LLLLZI = false;
        this.LLJJIJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        LLIFFJFJJ();
        if (LJIJJ()) {
            LJJIIZI();
        } else {
            C253681Wnk.LIZLLL(!LJJJLZIJ(), null, AFwS175S0000000_42_I1.get$arr$(170), 0GNB.LIZIZ(this));
        }
    }

    public boolean LJJ(Canvas canvas) {
        return false;
    }

    public void LJJI(MotionEvent motionEvent) {
        if (motionEvent == null || !this.LLZZZIL) {
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    return;
                }
                if (actionMasked != 3) {
                    if (actionMasked != 5) {
                        if (actionMasked != 6) {
                            LJJIFFI(false);
                            return;
                        }
                    }
                }
            }
            LJJIFFI(false);
            return;
        }
        LJJIFFI(true);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0137  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(boolean r13) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC254081WoO.LJJIFFI(boolean):void");
    }

    public final void LJJII() {
        String str;
        if (LJJJZ() || (str = this.LLLZZIL) == null || (!LJJIZ().LIZIZ.isEmpty())) {
            return;
        }
        if (Intrinsics.LJI(this.LLZLL, "infinite")) {
            LJJIZ().LIZLLL(str);
        } else {
            LJJIZ().LIZIZ(str);
        }
    }

    public void LJJIIJ(Canvas canvas) {
    }

    public final C253311Wn9 LJJIIJZLJL() {
        C253311Wn9 c253311Wn9 = this.LLJLLIL;
        if (c253311Wn9 != null) {
            return c253311Wn9;
        }
        C253311Wn9 c253311Wn92 = new C253311Wn9();
        this.LLJLLIL = c253311Wn92;
        this.LLJLLL = true;
        return c253311Wn92;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC254081WoO<?> LJJIIZ(String str) {
        String elementId = getElementId();
        if (elementId == null || !str.equals(elementId)) {
            return null;
        }
        return this;
    }

    public void LJJIIZI() {
        LJLJJLL();
        AbstractC254081WoO<V_TYPE>.b bVar = this.l;
        if (bVar == null) {
            bVar = new b();
            this.l = bVar;
        }
        View viewLJJJ = LJJJ();
        if (viewLJJJ != null) {
            viewLJJJ.removeOnAttachStateChangeListener(bVar);
        }
        LJLLJ(null);
    }

    public final void LJJIJ(Canvas canvas) {
        int iSave = canvas.save();
        try {
            try {
                boolean zIsHardwareAccelerated = canvas.isHardwareAccelerated();
                04GW r0 = 04GW.LIZ;
                boolean zLJI = true;
                if (04GW.LJFF()) {
                    zLJI = true ^ Intrinsics.LJI(this.LLLIIIL, "visible");
                } else {
                    if (this.LLJJIJIL == null || !(!Intrinsics.LJI(r0.LLLIIIL, "visible"))) {
                        zLJI = false;
                    }
                }
                if (zIsHardwareAccelerated) {
                    boolean z = this.c;
                    this.c = false;
                    if (z || !LJJJJL().LIZ()) {
                        RecordingCanvas recordingCanvasBeginRecording = ((C254141WoU) LJJJJL()).LIZIZ.beginRecording(LJJJJZ(), LJJJJI());
                        C253311Wn9 c253311Wn9 = this.LLJLLIL;
                        ((C254141WoU) LJJJJL()).LIZIZ.setClipToBounds(zLJI);
                        if (c253311Wn9 != null) {
                            LJJIII(c253311Wn9, LJJJIL());
                            if (LJJJIL().LIZ()) {
                                recordingCanvasBeginRecording.drawRenderNode(((C254141WoU) LJJJIL()).LIZIZ);
                            }
                        }
                        LJJIIJ(recordingCanvasBeginRecording);
                        LJJ(recordingCanvasBeginRecording);
                        ((C254141WoU) LJJJJL()).LIZIZ.endRecording();
                    } else if (this instanceof AbstractC254871Wpf) {
                        RecordingCanvas recordingCanvasBeginRecording2 = ((C254141WoU) ((AbstractC254871Wpf) this).LJJJJL()).LIZIZ.beginRecording(((AbstractC254871Wpf) this).LJJJJZ(), ((AbstractC254871Wpf) this).LJJJJI());
                        if (((AbstractC254871Wpf) this).LLJLLIL != null && LJJJIL().LIZ()) {
                            recordingCanvasBeginRecording2.drawRenderNode(((C254141WoU) LJJJIL()).LIZIZ);
                        }
                        ((AbstractC254871Wpf) this).LJJ(recordingCanvasBeginRecording2);
                        ((C254141WoU) ((AbstractC254871Wpf) this).LJJJJL()).LIZIZ.endRecording();
                    }
                    if (LJJJJL().LIZ()) {
                        canvas.drawRenderNode(((C254141WoU) LJJJJL()).LIZIZ);
                    }
                } else {
                    canvas.translate(this.LLJJJIL.getLayoutX(), this.LLJJJIL.getLayoutY());
                    if (!LJJJJZI()) {
                        canvas.concat(LJJJJJ());
                    }
                    float alpha = ((C254141WoU) LJJJJL()).LIZIZ.getAlpha();
                    if (alpha < 1.0f) {
                        canvas.saveLayerAlpha(0.0f, 0.0f, this.LLJJJIL.getLayoutWidth(), this.LLJJJIL.getLayoutHeight(), (int) (alpha * 255));
                    }
                    if (zLJI) {
                        canvas.clipRect(0, 0, LJJJJZ(), LJJJJI());
                    }
                    C253311Wn9 c253311Wn92 = this.LLJLLIL;
                    if (c253311Wn92 != null) {
                        c253311Wn92.draw(canvas);
                    }
                    LJJIIJ(canvas);
                    LJJ(canvas);
                }
            } catch (Exception e) {
                C253681Wnk.LIZIZ(e, null, 02y9.LJII());
            }
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public boolean LJJIJIIJI(Drawable drawable) {
        return Intrinsics.LJI(this.LLJLLIL, drawable);
    }

    public final int LJJIJIIJIL(C253331WnB c253331WnB) {
        View view;
        if (c253331WnB == null) {
            return getView().getHeight();
        }
        int i = c253331WnB.LIZIZ;
        if (i == 1) {
            return Math.round(c253331WnB.LIZ);
        }
        if (i != 2) {
            return getView().getHeight();
        }
        Object parent = getView().getParent();
        return (!(parent instanceof View) || (view = (View) parent) == null) ? getView().getHeight() : Math.round((c253331WnB.LIZ / 100) * view.getHeight());
    }

    public final float LJJIJIL(C253331WnB c253331WnB) {
        if (c253331WnB == null) {
            return 0.0f;
        }
        int i = c253331WnB.LIZIZ;
        if (i == 1) {
            return c253331WnB.LIZ;
        }
        if (i != 2) {
            return 0.0f;
        }
        return this.LLJJJIL.getLayoutWidth() * (c253331WnB.LIZ / 100);
    }

    public final float LJJIJL(C253331WnB c253331WnB) {
        if (c253331WnB == null) {
            return 0.0f;
        }
        int i = c253331WnB.LIZIZ;
        if (i == 1) {
            return c253331WnB.LIZ;
        }
        if (i != 2) {
            return 0.0f;
        }
        return this.LLJJJIL.getLayoutHeight() * (c253331WnB.LIZ / 100);
    }

    public final int LJJIJLIJ(C253331WnB c253331WnB) {
        View view;
        if (c253331WnB == null) {
            return getView().getWidth();
        }
        int i = c253331WnB.LIZIZ;
        if (i == 1) {
            return Math.round(c253331WnB.LIZ);
        }
        if (i != 2) {
            return getView().getWidth();
        }
        Object parent = getView().getParent();
        return (!(parent instanceof View) || (view = (View) parent) == null) ? getView().getWidth() : Math.round((c253331WnB.LIZ / 100) * view.getWidth());
    }

    public final Object LJJIL(String str) {
        Map<String, ? extends Object> map = this.LLLLZLL;
        if (map != null) {
            return map.get(str);
        }
        return null;
    }

    public final C254041WoK LJJIZ() {
        C254041WoK c254041WoK = this.LLZLLLL;
        if (c254041WoK != null) {
            return c254041WoK;
        }
        C254041WoK c254041WoK2 = new C254041WoK(this);
        this.LLZLLLL = c254041WoK2;
        return c254041WoK2;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [android.view.View] */
    public final View LJJJ() {
        if (!LJIJJ()) {
            return getView();
        }
        AbstractC254871Wpf<?> abstractC254871Wpf = this.b;
        if (abstractC254871Wpf != null) {
            return abstractC254871Wpf.getView();
        }
        C253681Wnk.LIZIZ(null, AFwS175S0000000_42_I1.get$arr$(171), 02y9.LJII());
        return null;
    }

    public final Map<String, Object> LJJJI() {
        Map<String, ? extends Object> map = this.LLJJIJIIJIL;
        return map == null ? 02y9.LJII() : map;
    }

    public final AbstractC254311Wol LJJJIL() {
        C254141WoU c254141WoU = this.k;
        if (c254141WoU != null) {
            return c254141WoU;
        }
        if (C254101WoQ.LIZ == null) {
            synchronized (C254101WoQ.class) {
                if (C254101WoQ.LIZ == null) {
                    C254101WoQ.LIZ = new C254101WoQ();
                }
            }
        }
        C254101WoQ c254101WoQ = C254101WoQ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append("_bg");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c254101WoQ.getClass();
        C254141WoU c254141WoULIZ = C254101WoQ.LIZ(strLIZIZ);
        this.k = c254141WoULIZ;
        return c254141WoULIZ;
    }

    public final Context LJJJJ() {
        return this.LL.LIZ.LIZ;
    }

    public final int LJJJJI() {
        return Math.round(this.LLJJJIL.getLayoutHeight());
    }

    public final boolean LJJJJIZL() {
        return LJIJJ() ? this.d : getView().isLayoutRequested();
    }

    public final Matrix LJJJJJ() {
        if (!LJIJJ()) {
            return getView().getMatrix();
        }
        Matrix matrix = (Matrix) this.LL.LIZ.LJJLIIIJL.getValue();
        ((C254141WoU) LJJJJL()).LIZIZ.getMatrix(matrix);
        return matrix;
    }

    public final float LJJJJJL() {
        return LJIJJ() ? ((C254141WoU) LJJJJL()).LIZIZ.getAlpha() : getView().getAlpha();
    }

    public final AbstractC254311Wol LJJJJL() {
        C254141WoU c254141WoU = this.j;
        if (c254141WoU != null) {
            return c254141WoU;
        }
        if (C254101WoQ.LIZ == null) {
            synchronized (C254101WoQ.class) {
                if (C254101WoQ.LIZ == null) {
                    C254101WoQ.LIZ = new C254101WoQ();
                }
            }
        }
        C254101WoQ c254101WoQ = C254101WoQ.LIZ;
        String simpleName = getClass().getSimpleName();
        c254101WoQ.getClass();
        C254141WoU c254141WoULIZ = C254101WoQ.LIZ(simpleName);
        this.j = c254141WoULIZ;
        return c254141WoULIZ;
    }

    public int LJJJJLI() {
        return getView().getScrollX();
    }

    public int LJJJJLL() {
        return getView().getScrollY();
    }

    public final int LJJJJZ() {
        return Math.round(this.LLJJJIL.getLayoutWidth());
    }

    public final boolean LJJJJZI() {
        return LJIJJ() ? ((C254141WoU) LJJJJL()).LIZIZ.hasIdentityMatrix() : getView().getMatrix().isIdentity();
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLIIL(com.tiktok.myna.render.render.MynaElement r7) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC254081WoO.LJJJLIIL(com.tiktok.myna.render.render.MynaElement):void");
    }

    public final void LJJJLL() {
        if (!LJIJJ()) {
            getView().invalidate();
            return;
        }
        if (LJJL() || this.c) {
            return;
        }
        this.c = true;
        AbstractC254871Wpf<?> abstractC254871Wpf = this.b;
        if (abstractC254871Wpf != null) {
            abstractC254871Wpf.LJJJLL();
        }
    }

    public final boolean LJJJLZIJ() {
        View viewLJJJ = LJJJ();
        return viewLJJJ != null && viewLJJJ.isAttachedToWindow();
    }

    public final boolean LJJJZ() {
        Object obj;
        return !this.LLL || ((obj = this.LLJZIJLIL) != null && "none".equals(obj));
    }

    public final boolean LJJL() {
        Object obj;
        return LJJJZ() || ((obj = this.LLJZ) != null && "hidden".equals(obj));
    }

    public long LJJLI(float f, 1Pvi r5, float f2, 1Pvi r7) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.round(f), LLIIJI(r5));
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.round(f2), LLIIJI(r7));
        View viewLJJLL = LJJLL();
        viewLJJLL.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        return C253531WnV.LIZ(viewLJJLL.getMeasuredWidth(), viewLJJLL.getMeasuredHeight());
    }

    public final void LJJLIIIIJ() {
        if (!this.LLLLZI || this.LLJLL) {
            return;
        }
        C254321Wom c254321Wom = this.LL.LJIILLIIL;
        long j = this.LLJLIL;
        long j2 = c254321Wom.LIZIZ;
        if (j == j2 && this.LLJLILLLLZIIL == this.LLJJL) {
            return;
        }
        this.LLJLIL = j2;
        int i = this.LLJJL;
        this.LLJLILLLLZIIL = i;
        LJJZZI(i, j2, c254321Wom.LIZJ);
    }

    public void LJJLIIIJ(Map<String, ? extends Object> map) {
    }

    public void LJJLIIIJILLIZJL(Map<String, ? extends Object> map) {
    }

    public void LJJLIIIJJI(V_TYPE v_type) {
    }

    public void LJJLIIIJJIZ(MynaElement mynaElement) {
    }

    public Map<String, Object> LJJLIIIJL(Map<String, ? extends Object> map) {
        return map;
    }

    public void LJJLIIIJLJLI() {
    }

    public void LJJLIIIJLLLLLLLZ() {
    }

    public abstract V_TYPE LJJLIIJ(Context context);

    public C255731Wr3 LJJLIL() {
        return C254581WpC.LIZJ(this, true);
    }

    public void LJJLJ() {
    }

    public void LJJLJLI() {
        LJLJJLL();
    }

    public View LJJLL() {
        return getView();
    }

    public void LJJZ() {
    }

    public void LJJZZI(int i, long j, boolean z) {
    }

    public void LJJZZIII(int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        C255031Wpv c255031Wpv = this.LL;
        c255031Wpv.LJJIIJZLJL++;
        if (c255031Wpv.LIZ.LJJIFFI && getView().getMeasuredWidth() == i5 && getView().getMeasuredHeight() == i6) {
            this.LL.LJJIIZ++;
        } else {
            getView().measure(View.MeasureSpec.makeMeasureSpec(i5, 1073741824), View.MeasureSpec.makeMeasureSpec(i6, 1073741824));
        }
        getView().layout(i, i2, i3, i4);
    }

    public void LJL(Map<String, ? extends Object> map) {
    }

    public void LJLI(Map<String, ? extends Object> map) {
    }

    public abstract void LJLIIIL(Map<String, ? extends Object> map);

    public void LJLIIL(Map<String, ? extends Object> map) {
    }

    public void LJLIL(boolean z) {
    }

    public void LJLILLLLZI() {
        Map<String, Object> style;
        InterfaceC255421WqY interfaceC255421WqY = this.LLJJJ;
        if (interfaceC255421WqY == null || (style = interfaceC255421WqY.getStyle()) == null || style.isEmpty()) {
            return;
        }
        LLIIIZ(style);
    }

    public void LJLJI(MynaElement mynaElement) {
        Map<String, String> map;
        Map<String, String> map2;
        C254961Wpo c254961Wpo;
        Map<String, String> map3;
        if (this.LLLLZI) {
            Map<String, Object> attr = mynaElement.getAttr();
            if (!(attr == null || attr.isEmpty()) && ((c254961Wpo = mynaElement.bindInfo) == null || (map3 = c254961Wpo.LIZIZ) == null || map3.isEmpty())) {
                Map<String, ? extends Object> attr2 = mynaElement.getAttr();
                this.LLJJIJIIJIL = attr2;
                if (!attr2.isEmpty()) {
                    LJLIIIL(attr2);
                }
            }
            Map<String, Object> style = mynaElement.getStyle();
            if (style != null && !style.isEmpty()) {
                LLIIIZ(mynaElement.getStyle());
            }
            C254961Wpo c254961Wpo2 = mynaElement.bindInfo;
            if (c254961Wpo2 == null || (map2 = c254961Wpo2.LJFF) == null || map2.isEmpty()) {
                Map<String, InterfaceC173981Dv7> action = mynaElement.getAction();
                if (action == null) {
                    action = 02y9.LJII();
                }
                InterfaceC173981Dv7 interfaceC173981Dv7 = action.get("bind_tap");
                if (!Intrinsics.LJI(interfaceC173981Dv7, LJJIL("bind_tap"))) {
                    C253541WnW.LJIIIIZZ(this, interfaceC173981Dv7);
                }
                InterfaceC173981Dv7 interfaceC173981Dv72 = action.get("bind_long_press");
                if (!Intrinsics.LJI(interfaceC173981Dv72, LJJIL("bind_long_press"))) {
                    C253541WnW.LJIIJJI(this, interfaceC173981Dv72);
                }
                LLII(action);
            }
            C254961Wpo c254961Wpo3 = mynaElement.bindInfo;
            if (c254961Wpo3 == null || (map = c254961Wpo3.LIZLLL) == null || map.isEmpty()) {
                Map<String, Object> activeStyle = mynaElement.getActiveStyle();
                if (activeStyle == null) {
                    activeStyle = 02y9.LJII();
                }
                LLIIII(activeStyle);
            }
        }
    }

    public final boolean LJLJJI() {
        AbstractC254081WoO abstractC254081WoO;
        boolean z = this.LLJL != this.LL.LJIILLIIL.LIZIZ;
        Integer numValueOf = this.LLJJJJJIL;
        int iIntValue = (numValueOf == null && (((abstractC254081WoO = this.LLJJIJIL) == null && (abstractC254081WoO = this.LLJJJJ) == null) || (numValueOf = Integer.valueOf(abstractC254081WoO.LLJJL)) == null)) ? this.LL.LJIILLIIL.LIZ : numValueOf.intValue();
        int i = this.LL.LJIILLIIL.LIZJ ? this.LLJJJJLIIL : 1;
        if (i != 1 && i != 2) {
            i = iIntValue == 2 ? 2 : 1;
        }
        if (this.LLJJLIIIJLLLLLLLZ && this.LLJJL == i) {
            if (this.LLLLZI && z) {
                if (this.LLLIIII.LIZLLL) {
                    LJIJ();
                }
                if (this.LLLIIII.LJ) {
                    LJIILLIIL();
                }
                if (this.LLLIIII.LJFF) {
                    LJIIZILJ();
                }
            }
            LJJLIIIIJ();
            return z;
        }
        this.LLJJL = i;
        this.LLJJJIL.setDirection(i == 2 ? 1Q6U.RTL : 1Q6U.LTR);
        this.LLJJLIIIJLLLLLLLZ = true;
        if (this.LLLLZI) {
            if (this.LLLIIII.LIZLLL) {
                LJIJ();
            }
            if (this.LLLIIII.LJ) {
                LJIILLIIL();
            }
            if (this.LLLIIII.LJFF) {
                LJIIZILJ();
            }
            if (!LJIJJ()) {
                ViewParent parent = getView().getParent();
                if (parent instanceof C254561WpA) {
                    ((C254561WpA) parent).setContentLayoutDirection$myna_render_release(i);
                } else if (parent instanceof C254591WpD) {
                    ((C254591WpD) parent).setContentLayoutDirection$myna_render_release(i);
                }
            }
            LJLJJL();
        }
        LJJLIIIIJ();
        return true;
    }

    public void LJLJJL() {
        if (!LJIJJ()) {
            if (getView().isLayoutRequested()) {
                return;
            }
            getView().requestLayout();
        } else {
            if (this.d) {
                return;
            }
            this.d = true;
            AbstractC254871Wpf<?> abstractC254871Wpf = this.LLJJIJIL;
            if (abstractC254871Wpf != null) {
                abstractC254871Wpf.LJLJJL();
            }
        }
    }

    public final void LJLJJLL() {
        RenderNode renderNode;
        RenderNode renderNode2;
        C254141WoU c254141WoU = this.j;
        if (c254141WoU != null && c254141WoU.LIZ() && (renderNode2 = c254141WoU.LIZIZ) != null) {
            renderNode2.discardDisplayList();
        }
        C254141WoU c254141WoU2 = this.k;
        if (c254141WoU2 == null || !c254141WoU2.LIZ() || (renderNode = c254141WoU2.LIZIZ) == null) {
            return;
        }
        renderNode.discardDisplayList();
    }

    public void LJLJL(C255031Wpv c255031Wpv) {
        this.LL = c255031Wpv;
        this.LLJJJJLIIL = 0;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJL = -1L;
        this.LLJLIL = -1L;
        this.LLJLILLLLZIIL = 0;
        this.LLJLL = false;
        this.p = 0L;
        LJJZ();
        LJLJJI();
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [android.view.View] */
    public final View LJLJLJ() {
        ?? view;
        if (!LJIJJ()) {
            return getView();
        }
        AbstractC254871Wpf<?> abstractC254871Wpf = this.b;
        if (abstractC254871Wpf != null && (view = abstractC254871Wpf.getView()) != 0) {
            return view;
        }
        AbstractC254081WoO<?> abstractC254081WoO = this.LL.LJIIL;
        if (abstractC254081WoO != null) {
            return abstractC254081WoO.getView();
        }
        return null;
    }

    public final long LJLJLLL() {
        for (AbstractC254081WoO<V_TYPE> abstractC254081WoO = this; abstractC254081WoO != null; abstractC254081WoO = abstractC254081WoO.LLJJIJIL) {
            long j = abstractC254081WoO.p;
            if (j != 0) {
                return j;
            }
        }
        return 0L;
    }

    public void LJLL(String str) {
        this.LLJJJIL.setAlignItems(C254581WpC.LJ(str, EnumC254601WpE.STRETCH));
        LJLJJL();
    }

    public final void LJLLI(String str) {
        this.LLZ = this.LLLZZIL;
        this.LLLZZIL = str;
        this.LLLZZ = true;
    }

    public final void LJLLILLLL(float f) {
        if (f <= 0.0f) {
            f = Float.NaN;
        }
        this.LLJJJIL.setAspectRatio(f);
        LJLJJL();
    }

    public final void LJLLJ(AbstractC254871Wpf<?> abstractC254871Wpf) {
        if (abstractC254871Wpf != null && this.b != null) {
            C253681Wnk.LIZIZ(null, AFwS175S0000000_42_I1.get$arr$(172), 02y9.LJII());
        }
        this.b = abstractC254871Wpf;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:6:0x000b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJLLL(java.lang.String r3) {
        /*
            r2 = this;
            com.facebook.yoga.m r1 = r2.LLJJJIL
            if (r3 == 0) goto Lb
            int r0 = r3.hashCode()
            switch(r0) {
                case -1364013995: goto L14;
                case -46581362: goto L1f;
                case 441309761: goto L2a;
                case 1742952711: goto L35;
                case 1937124468: goto L40;
                case 2055030478: goto L4b;
                default: goto Lb;
            }
        Lb:
            X.1WoP r0 = X.EnumC254091WoP.FLEX_START
        Ld:
            r1.setJustifyContent(r0)
            r2.LJLJJL()
            return
        L14:
            java.lang.String r0 = "center"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lb
            X.1WoP r0 = X.EnumC254091WoP.CENTER
            goto Ld
        L1f:
            java.lang.String r0 = "flex-start"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lb
            X.1WoP r0 = X.EnumC254091WoP.FLEX_START
            goto Ld
        L2a:
            java.lang.String r0 = "space-between"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lb
            X.1WoP r0 = X.EnumC254091WoP.SPACE_BETWEEN
            goto Ld
        L35:
            java.lang.String r0 = "flex-end"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lb
            X.1WoP r0 = X.EnumC254091WoP.FLEX_END
            goto Ld
        L40:
            java.lang.String r0 = "space-around"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lb
            X.1WoP r0 = X.EnumC254091WoP.SPACE_AROUND
            goto Ld
        L4b:
            java.lang.String r0 = "space-evenly"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lb
            X.1WoP r0 = X.EnumC254091WoP.SPACE_EVENLY
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC254081WoO.LJLLL(java.lang.String):void");
    }

    public final void LJLLLL(Float f) {
        if (LJIJJLI(f, "opacity")) {
            return;
        }
        if (LJIJJ()) {
            ((C254141WoU) LJJJJL()).LIZIZ.setAlpha(f != null ? f.floatValue() : 1.0f);
        } else {
            00fM.R4(getView(), f != null ? f.floatValue() : 1.0f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJLLLLLL(java.lang.String r8, boolean r9) {
        /*
            r7 = this;
            r3 = 0
            r2 = 1
            if (r8 == 0) goto L8b
            java.lang.String r0 = "visible"
            boolean r0 = r0.equals(r8)
            if (r0 == 0) goto L8b
            r0 = 1
        Ld:
            r5 = r0 ^ 1
            boolean r0 = r7.LJIJJ()
            r4 = 24
            if (r0 != 0) goto L91
            android.view.View r6 = r7.getView()
            X.04GW r0 = X.04GW.LIZ
            boolean r0 = X.04GW.LJFF()
            if (r0 == 0) goto L69
            java.util.Map<java.lang.String, X.1Wqt> r0 = X.C255071Wpz.LIZ
            com.tiktok.myna.render.render.MynaElement r0 = r7.LLJJJ
            if (r0 == 0) goto L69
            java.lang.String r1 = r0.getType()
            if (r1 == 0) goto L69
            java.lang.String r0 = "view"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L3f
            java.lang.String r0 = "x-countdown"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L69
        L3f:
            android.view.View r0 = r7.getView()
            X.C253541WnW.LJIILIIL(r0, r5)
            android.view.ViewParent r1 = r6.getParent()
            boolean r0 = r1 instanceof X.C254561WpA
            if (r0 == 0) goto L5f
            android.view.View r1 = (android.view.View) r1
            X.C253541WnW.LJIILIIL(r1, r5)
        L53:
            int r0 = android.os.Build.VERSION.SDK_INT
            if (r0 < r4) goto L5e
            if (r5 != 0) goto L8d
            if (r9 == 0) goto L8d
            r6.forceHasOverlappingRendering(r3)
        L5e:
            return
        L5f:
            boolean r0 = r1 instanceof X.C254591WpD
            if (r0 == 0) goto L53
            android.view.View r1 = (android.view.View) r1
            X.C253541WnW.LJIILIIL(r1, r5)
            goto L53
        L69:
            boolean r0 = r6 instanceof android.view.ViewGroup
            if (r0 == 0) goto L53
            r0 = r6
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            r0.setClipChildren(r5)
            android.view.ViewParent r1 = r0.getParent()
            boolean r0 = r1 instanceof X.C254561WpA
            if (r0 == 0) goto L81
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            r1.setClipChildren(r5)
            goto L53
        L81:
            boolean r0 = r1 instanceof X.C254591WpD
            if (r0 == 0) goto L53
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            r1.setClipChildren(r5)
            goto L53
        L8b:
            r0 = 0
            goto Ld
        L8d:
            r6.forceHasOverlappingRendering(r2)
            return
        L91:
            int r0 = android.os.Build.VERSION.SDK_INT
            if (r0 < r4) goto La4
            if (r5 != 0) goto La8
            if (r9 == 0) goto La8
            X.1Wol r0 = r7.LJJJJL()
            X.1WoU r0 = (X.C254141WoU) r0
            android.graphics.RenderNode r0 = r0.LIZIZ
            r0.setHasOverlappingRendering(r3)
        La4:
            r7.LJJJLL()
            return
        La8:
            X.1Wol r0 = r7.LJJJJL()
            X.1WoU r0 = (X.C254141WoU) r0
            android.graphics.RenderNode r0 = r0.LIZIZ
            r0.setHasOverlappingRendering(r2)
            goto La4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC254081WoO.LJLLLLLL(java.lang.String, boolean):void");
    }

    public void LJLZ(List<C253331WnB> list) {
        int i;
        if (list.isEmpty()) {
            getView().setPadding(0, 0, 0, 0);
            return;
        }
        int size = list.size();
        if (size == 1) {
            Object obj = ListProtector.get(list, 0);
            C253331WnB c253331WnB = (C253331WnB) (((C253331WnB) obj).LIZIZ == 1 ? obj : null);
            i = c253331WnB != null ? (int) c253331WnB.LIZ : 0;
            getView().setPadding(i, i, i, i);
            return;
        }
        if (size == 2) {
            Object obj2 = ListProtector.get(list, 0);
            if (((C253331WnB) obj2).LIZIZ != 1) {
                obj2 = null;
            }
            C253331WnB c253331WnB2 = (C253331WnB) obj2;
            int i2 = c253331WnB2 != null ? (int) c253331WnB2.LIZ : 0;
            Object obj3 = ListProtector.get(list, 1);
            C253331WnB c253331WnB3 = (C253331WnB) (((C253331WnB) obj3).LIZIZ == 1 ? obj3 : null);
            i = c253331WnB3 != null ? (int) c253331WnB3.LIZ : 0;
            getView().setPadding(i, i2, i, i2);
            return;
        }
        if (size == 3) {
            Object obj4 = ListProtector.get(list, 0);
            if (((C253331WnB) obj4).LIZIZ != 1) {
                obj4 = null;
            }
            C253331WnB c253331WnB4 = (C253331WnB) obj4;
            int i3 = c253331WnB4 != null ? (int) c253331WnB4.LIZ : 0;
            Object obj5 = ListProtector.get(list, 1);
            if (((C253331WnB) obj5).LIZIZ != 1) {
                obj5 = null;
            }
            C253331WnB c253331WnB5 = (C253331WnB) obj5;
            int i4 = c253331WnB5 != null ? (int) c253331WnB5.LIZ : 0;
            Object obj6 = ListProtector.get(list, 2);
            C253331WnB c253331WnB6 = (C253331WnB) (((C253331WnB) obj6).LIZIZ == 1 ? obj6 : null);
            getView().setPadding(i4, i3, i4, c253331WnB6 != null ? (int) c253331WnB6.LIZ : 0);
            return;
        }
        Object obj7 = ListProtector.get(list, 0);
        if (((C253331WnB) obj7).LIZIZ != 1) {
            obj7 = null;
        }
        C253331WnB c253331WnB7 = (C253331WnB) obj7;
        int i5 = c253331WnB7 != null ? (int) c253331WnB7.LIZ : 0;
        Object obj8 = ListProtector.get(list, 1);
        if (((C253331WnB) obj8).LIZIZ != 1) {
            obj8 = null;
        }
        C253331WnB c253331WnB8 = (C253331WnB) obj8;
        int i6 = c253331WnB8 != null ? (int) c253331WnB8.LIZ : 0;
        Object obj9 = ListProtector.get(list, 2);
        if (((C253331WnB) obj9).LIZIZ != 1) {
            obj9 = null;
        }
        C253331WnB c253331WnB9 = (C253331WnB) obj9;
        int i7 = c253331WnB9 != null ? (int) c253331WnB9.LIZ : 0;
        Object obj10 = ListProtector.get(list, 3);
        C253331WnB c253331WnB10 = (C253331WnB) (((C253331WnB) obj10).LIZIZ == 1 ? obj10 : null);
        getView().setPadding(c253331WnB10 != null ? (int) c253331WnB10.LIZ : 0, i5, i6, i7);
    }

    public void LJZ(List<C253331WnB> list, C253331WnB c253331WnB) {
        ArrayList arrayList;
        if (list == null || list.isEmpty()) {
            arrayList = new ArrayList(1);
            arrayList.add(c253331WnB);
        } else {
            int size = list.size();
            arrayList = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                C253331WnB c253331WnB2 = (C253331WnB) ListProtector.get(list, i);
                if (c253331WnB2.LIZIZ == 1 && c253331WnB.LIZIZ == 1) {
                    C253681Wnk.LIZLLL(true, null, AFwS175S0000000_42_I1.get$arr$(205), 02y9.LJII());
                    c253331WnB2 = new C253331WnB(c253331WnB2.LIZ + c253331WnB.LIZ, c253331WnB2.LIZIZ);
                }
                arrayList.add(c253331WnB2);
            }
        }
        LJLZ(arrayList);
    }

    public void LJZI(List<?> list, boolean z) {
        C253321WnA c253321WnA;
        C253321WnA c253321WnA2;
        if (LJIJJ()) {
            C253311Wn9 c253311Wn9LJJIIJZLJL = LJJIIJZLJL();
            C253541WnW.LJIILL(c253311Wn9LJJIIJZLJL, this.LL.LJIIJ(), list, z);
            ((C254141WoU) LJJJJL()).LIZIZ.setClipToOutline((C253311Wn9.LLJLLIL || (c253321WnA2 = c253311Wn9LJJIIJZLJL.LLJJJJ) == null || !c253321WnA2.LJII) ? false : true);
        } else {
            View view = getView();
            C253311Wn9 c253311Wn9LJJIIJZLJL2 = LJJIIJZLJL();
            C253541WnW.LJIILL(c253311Wn9LJJIIJZLJL2, this.LL.LJIIJ(), list, z);
            view.setClipToOutline((C253311Wn9.LLJLLIL || (c253321WnA = c253311Wn9LJJIIJZLJL2.LLJJJJ) == null || !c253321WnA.LJII) ? false : true);
        }
    }

    public final void LJZL(float f) {
        if (LJIJJ()) {
            ((C254141WoU) LJJJJL()).LIZIZ.setRotationZ(f);
        } else {
            00fM.bc(getView(), f);
        }
    }

    public final void LL(float f, float f2) {
        if (LJIJJ()) {
            ((C254141WoU) LJJJJL()).LIZIZ.setScaleX(f);
            ((C254141WoU) LJJJJL()).LIZIZ.setScaleY(f2);
        } else {
            00fM.qc(getView(), f);
            00fM.Rc(getView(), f2);
        }
    }

    public final void LLD(float f, float f2) {
        if (LJIJJ()) {
            ((C254141WoU) LJJJJL()).LIZIZ.setPivotX(f);
            ((C254141WoU) LJJJJL()).LIZIZ.setPivotY(f2);
        } else {
            getView().setPivotX(f);
            getView().setPivotY(f2);
        }
    }

    public final void LLF(C253331WnB c253331WnB, C253331WnB c253331WnB2) {
        if (c253331WnB.LIZIZ == 1 && c253331WnB2.LIZIZ == 1) {
            LLD(c253331WnB.LIZ, c253331WnB2.LIZ);
            return;
        }
        View viewLJJJ = LJJJ();
        if (viewLJJJ != null) {
            1UYf r1 = new 1UYf(viewLJJJ, new ARunnableS35S0400000_42_I1(viewLJJJ, this, c253331WnB, c253331WnB2, 3));
            00fM.x3(viewLJJJ.getViewTreeObserver(), r1);
            viewLJJJ.addOnAttachStateChangeListener(r1);
        }
    }

    public final void LLFF(float f, float f2) {
        if (LJIJJ()) {
            ((C254141WoU) LJJJJL()).LIZIZ.setTranslationX(f);
            ((C254141WoU) LJJJJL()).LIZIZ.setTranslationY(f2);
        } else {
            00fM.md(getView(), f);
            00fM.Id(getView(), f2);
        }
    }

    public final void LLFFF(C253331WnB c253331WnB, C253331WnB c253331WnB2) {
        this.LLLLZLLIL = c253331WnB;
        this.LLLLZLLLI = c253331WnB2;
        boolean z = (c253331WnB != null && c253331WnB.LIZIZ == 2) || (c253331WnB2 != null && c253331WnB2.LIZIZ == 2);
        boolean zLJIJJLI = LJIJJLI(0304.LJIIJJI(new C253331WnB[]{c253331WnB, c253331WnB2}), "translate");
        this.LLLZ = z && !zLJIJJLI;
        if (zLJIJJLI) {
            return;
        }
        if (!z || LJJJLZIJ()) {
            LLFF(LJJIJIL(c253331WnB), LJJIJL(c253331WnB2));
        }
    }

    public final void LLFII(C253331WnB c253331WnB, C253331WnB c253331WnB2) {
        ARunnableS47S0300000_42_I1 aRunnableS47S0300000_42_I1 = new ARunnableS47S0300000_42_I1(this, c253331WnB, c253331WnB2, 17);
        if (LJJJLZIJ()) {
            aRunnableS47S0300000_42_I1.run();
            return;
        }
        ArrayList<Runnable> arrayList = this.LLLLZ;
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            this.LLLLZ = arrayList;
        }
        if (arrayList.contains(aRunnableS47S0300000_42_I1)) {
            return;
        }
        arrayList.add(aRunnableS47S0300000_42_I1);
    }

    public void LLFZ(int i) {
        if (!LJIJJ()) {
            00fM.LJLLILLLL(i, getView());
            return;
        }
        int i2 = this.e;
        if (i2 != i) {
            this.e = i;
            if (i == 8 || i2 == 8) {
                LJLJJL();
                return;
            }
            AbstractC254871Wpf<?> abstractC254871Wpf = this.LLJJIJIL;
            if (abstractC254871Wpf != null) {
                abstractC254871Wpf.LJJJLL();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLI(int i) {
        AbstractC254871Wpf<?> abstractC254871Wpf = this.LLJJIJIL;
        if (abstractC254871Wpf != 0 && abstractC254871Wpf.LLILLL() && (abstractC254871Wpf instanceof InterfaceC254301Wok)) {
            ((InterfaceC254301Wok) abstractC254871Wpf).getMynaDrawChild().LIZLLL(this, i);
            return;
        }
        Object parent = getView().getParent();
        if (this.LL.LIZ.LJJJJLL && parent == null) {
            parent = abstractC254871Wpf != 0 ? (ViewGroup) abstractC254871Wpf.getView() : null;
        }
        if (parent instanceof InterfaceC254301Wok) {
            InterfaceC254131WoT mynaDrawChild = ((InterfaceC254301Wok) parent).getMynaDrawChild();
            mynaDrawChild.LIZJ(i, getView());
            mynaDrawChild.LIZIZ();
            if ((parent instanceof C254561WpA) || (parent instanceof C254591WpD)) {
                ((View) parent).setTranslationZ(i);
            }
        }
    }

    public final void LLIFFJFJJ() {
        if (this.m) {
            this.m = false;
            C254381Wos c254381Wos = (C254381Wos) this.LL.LJJIIZI.getValue();
            c254381Wos.getClass();
            C254381Wos.LIZJ(this);
            c254381Wos.LIZIZ.remove(this);
            String strLIZ = c254381Wos.LIZ(this);
            if (strLIZ != null) {
                c254381Wos.LIZJ.remove(strLIZ);
            }
            if (c254381Wos.LIZIZ.isEmpty() && c254381Wos.LJI) {
                c254381Wos.LJ();
                ((C255251WqH) c254381Wos.LJIIIIZZ.getValue()).LIZLLL(c254381Wos.LJIIIZ);
                c254381Wos.LJI = false;
                Iterator<AbstractC254081WoO<?>> it = c254381Wos.LIZIZ.iterator();
                while (it.hasNext()) {
                    C254381Wos.LIZJ(it.next());
                }
                c254381Wos.LIZIZ.clear();
                c254381Wos.LIZJ.clear();
            }
        }
    }

    public final void LLII(Map<String, ? extends Object> map) {
        Map<String, ? extends Object> map2 = this.LLLLZLL;
        boolean z = !(map2 == null || map2.isEmpty());
        this.LLLLZLL = map;
        if (!map.isEmpty() || z) {
            this.n = map.get("bind_exposure");
            LJL(map);
        }
    }

    public final void LLIIII(Map<String, ? extends Object> map) {
        if (!map.isEmpty() && (!Intrinsics.LJI(this.LLLLLLLZIL, map))) {
            this.LLLLLLLZIL = map;
            LJLI(map);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0214  */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLIIIILZ(java.util.Map<java.lang.String, ? extends java.lang.Object> r18) {
        /*
            Method dump skipped, instructions count: 2588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC254081WoO.LLIIIILZ(java.util.Map):void");
    }

    public final void LLIIIJ() {
        if (LJJJZ()) {
            LLFZ(8);
            this.LLJJJIL.setDisplay(1Pzl.NONE);
            return;
        }
        Object obj = this.LLJZ;
        if (!(obj instanceof String)) {
            obj = null;
        }
        int i = Intrinsics.LJI(obj, "hidden") ? 4 : 0;
        this.LLJJJIL.setDisplay(1Pzl.FLEX);
        LLFZ(i);
    }

    public final void LLIIIL(int i, int i2, int i3, int i4) {
        int i5 = this.f;
        if (i5 != i || this.g != i2 || this.h != i3 || this.i != i4) {
            int i6 = this.h - i5;
            int i7 = this.i - this.g;
            int i8 = i3 - i;
            int i9 = i4 - i2;
            this.f = i;
            this.g = i2;
            this.h = i3;
            this.i = i4;
            ((C254141WoU) LJJJJL()).LIZIZ.setPosition(i, i2, i3, i4);
            if (i6 == i8 && i7 == i9) {
                AbstractC254871Wpf<?> abstractC254871Wpf = this.LLJJIJIL;
                if (abstractC254871Wpf != null) {
                    abstractC254871Wpf.LJJJLL();
                }
            } else {
                C253311Wn9 c253311Wn9 = this.LLJLLIL;
                if (c253311Wn9 != null) {
                    c253311Wn9.setBounds(0, 0, i8, i9);
                    if (((C254141WoU) LJJJJL()).LIZIZ.getClipToOutline()) {
                        Outline outline = (Outline) this.LL.LIZ.LJJLIIIJ.getValue();
                        outline.setEmpty();
                        outline.setAlpha(1.0f);
                        c253311Wn9.getOutline(outline);
                        ((C254141WoU) LJJJJL()).LIZIZ.setOutline(outline);
                    }
                }
                LJJJLL();
            }
        }
        this.d = false;
    }

    public final void LLIIIZ(Map<String, ? extends Object> map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        LLIIIILZ(map);
        LJLIIL(map);
    }

    @Override // X.InterfaceC253571WnZ
    public final String getElementId() {
        Map<String, ? extends Object> map = this.LLJJIJIIJIL;
        return C253651Wnh.LJIIJ(map != null ? map.get("element_id") : null);
    }

    @Override // X.InterfaceC253571WnZ
    public final V_TYPE getView() {
        V_TYPE v_type = this.q;
        if (v_type == null) {
            v_type = (V_TYPE) LJJLIIJ(LJJJJ());
            04GW r0 = 04GW.LIZ;
            if (04GW.LJFF() && (v_type instanceof ViewGroup)) {
                v_type.setClipChildren(false);
            }
            LJJLIIIJJI(v_type);
            this.q = v_type;
            if (LJIJJ()) {
                if (this.q != null) {
                    C253681Wnk.LIZIZ(null, new AwS532S0100000_42_I1(this, (AbstractC254081WoO<View>) 245), 02y9.LJII());
                }
                if (this.b == null) {
                    C253681Wnk.LIZIZ(null, new AwS532S0100000_42_I1(this, (AbstractC254081WoO<View>) 246), 02y9.LJII());
                }
            } else if (this.b != null) {
                C253681Wnk.LIZIZ(null, new AwS532S0100000_42_I1(this, (AbstractC254081WoO<View>) 247), 02y9.LJII());
                return v_type;
            }
        }
        return v_type;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        if (LJJIJIIJI(drawable)) {
            LJJJLL();
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        if (LJJIJIIJI(drawable)) {
            00fM.LJJLL(C166931Djk.LIZ, runnable, drawable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        if (LJJIJIIJI(drawable)) {
            C166931Djk.LIZ.removeCallbacks(runnable, drawable);
        }
    }
}

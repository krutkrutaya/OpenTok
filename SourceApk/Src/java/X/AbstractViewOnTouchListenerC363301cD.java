package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01cD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractViewOnTouchListenerC363301cD<T extends View> implements C01KX, View.OnTouchListener {
    public Context LL;
    public JSONObject LLJJIJI;
    public JSONObject LLJJIJIIJIL;
    public final T LLJJIJIL;
    public AnonymousClass0256<ViewGroup> LLJJJ;
    public C00QA LLJJJIL;
    public C00QE LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public int LLLFFI;
    public String LLLFZ;
    public ImageView.ScaleType LLLI;
    public float LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public float LLLIIIL;
    public float LLLIIL;
    public float LLLIILIL;
    public float LLLIL;
    public float LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public float LLLJIL;
    public int LLLJL;
    public String LLLL;
    public int LLLLII;
    public float LLLLIIIILLL;
    public boolean LLLLIIL;
    public ViewGroup.LayoutParams LLLLIILL;
    public C01Q4 LLLLIILLL;
    public C01QA LLLLIL;
    public float LLLLILI;
    public float LLLLJ;
    public float LLLLJI;
    public float LLLLL;
    public float LLLLLIL;
    public float LLLLLILLIL;
    public float LLLLLJIL;
    public float LLLLLJLJLL;
    public float LLLLLL;
    public boolean LLLLLLIL;
    public boolean LLLLLLJ;
    public boolean LLLLLLL;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public boolean LLLLLLZ;
    public boolean LLLLLLZZ;
    public boolean LLLLLZ;
    public boolean LLLLLZIL;
    public final GradientDrawable LLLLLZL;
    public C00QI LLLLZ;
    public C00QK LLLLZI;
    public C00QC LLLLZIL;
    public final Map<Integer, C00QG> LLLLZLL;
    public boolean LLLLZLLIL;
    public C192800po LLLLZLLLI;
    public C00Q5 LLLZ;
    public C388201gE LLLZI;
    public C388101gD LLLZIIL;
    public C091600Yu LLLZIL;
    public C00QD LLLZL;
    public boolean LLLZLL;
    public C00QM LLLZLZ;
    public boolean LLLZZ;
    public boolean LLLZZIL;
    public boolean LLZ;
    public boolean LLZIL;
    public boolean LLZILL;
    public boolean LLZL;
    public boolean LLZLI;
    public C114300d9 LLZLL;
    public C128200fO LLZLLIL;
    public boolean LLZLLLL;

    public AbstractViewOnTouchListenerC363301cD() {
        throw null;
    }

    public AbstractViewOnTouchListenerC363301cD(Context context) {
        this.LLJJLIIIJLLLLLLLZ = -2.0f;
        this.LLJL = -2.0f;
        this.LLLL = "solid";
        this.LLLLIIL = true;
        this.LLLLJI = 1.0f;
        this.LLLLL = 1.0f;
        this.LLLLLL = 1.0f;
        this.LLLLLZ = true;
        this.LLZILL = true;
        this.LL = context;
        this.LLJJJ = null;
        this.LLLLZLL = new HashMap();
        this.LLLLLZL = new GradientDrawable();
        this.LLJJIJIL = (T) LIZ();
    }

    public static AbstractViewOnTouchListenerC363301cD LJI(AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD) {
        AnonymousClass0256<ViewGroup> anonymousClass0256 = abstractViewOnTouchListenerC363301cD.LLJJJ;
        return (anonymousClass0256 == null && (abstractViewOnTouchListenerC363301cD instanceof AnonymousClass0256)) ? abstractViewOnTouchListenerC363301cD : LJI(anonymousClass0256);
    }

    public T LIZ() {
        return null;
    }

    public final void LIZIZ(Canvas canvas) {
        List<C01Q4> list;
        C01SS c01ss;
        C01SS c01ss2;
        C01Q4 c01q4 = this.LLLLIILLL;
        if (c01q4 != null && (c01ss2 = c01q4.LLJJJJ) != null) {
            c01ss2.LIZ(canvas);
        }
        C01QA c01qa = this.LLLLIL;
        if (c01qa == null || (list = c01qa.LIZIZ) == null || ((ArrayList) list).isEmpty()) {
            return;
        }
        Iterator it = ((ArrayList) c01qa.LIZIZ).iterator();
        while (it.hasNext()) {
            C01Q4 c01q42 = (C01Q4) it.next();
            if (c01q42 != null && (c01ss = c01q42.LLJJJJ) != null) {
                c01ss.LIZ(canvas);
            }
        }
    }

    public final void LIZJ(Canvas canvas, C00Q9 c00q9) {
        C00QD c00qd = this.LLLZL;
        if (c00qd != null) {
            c00qd.getClass();
            try {
                if (c00q9.getRipple() == 0.0f || TextUtils.isEmpty(c00qd.LJI)) {
                    return;
                }
                c00qd.LJFF.setColor(C192900pp.LIZIZ(c00qd.LJI));
                c00qd.LJFF.setAlpha(90);
                ((ViewGroup) c00qd.LIZJ.getParent()).setClipChildren(true);
                canvas.drawCircle(c00qd.LIZLLL, c00qd.LJ, Math.min(r1, r0) * 2 * c00q9.getRipple(), c00qd.LJFF);
            } catch (Throwable unused) {
            }
        }
    }

    public final C01Q4 LIZLLL(String str) {
        List<C01Q4> list;
        C01Q4 c01q4 = this.LLLLIILLL;
        if (c01q4 != null && TextUtils.equals(str, c01q4.LLJJJJJIL)) {
            return this.LLLLIILLL;
        }
        C01QA c01qa = this.LLLLIL;
        if (c01qa == null || (list = c01qa.LIZIZ) == null || ((ArrayList) list).isEmpty()) {
            return null;
        }
        Iterator it = ((ArrayList) c01qa.LIZIZ).iterator();
        while (it.hasNext()) {
            C01Q4 c01q42 = (C01Q4) it.next();
            if (c01q42 != null && TextUtils.equals(c01q42.LLJJJJJIL, str)) {
                return c01q42;
            }
        }
        return null;
    }

    public AbstractViewOnTouchListenerC363301cD<T> LJ(String str) {
        if (LIZLLL(str) != null) {
            return this;
        }
        return null;
    }

    public AbstractViewOnTouchListenerC363301cD<T> LJFF(String str) {
        if (TextUtils.isEmpty(this.LLJJJJLIIL) || !TextUtils.equals(this.LLJJJJLIIL, str)) {
            return null;
        }
        return this;
    }

    public final float LJII() {
        T t = this.LLJJIJIL;
        if (t instanceof C01QB) {
            return ((C01QB) t).getRubIn();
        }
        return 0.0f;
    }

    public final boolean LJIIIIZZ(int i) {
        Map<Integer, C00QG> map = this.LLLLZLL;
        if (map != null) {
            return ((HashMap) map).containsKey(Integer.valueOf(i));
        }
        return false;
    }

    public final int[] LJIIIZ(int i, int i2) {
        if (this.LLLLIIIILLL > 0.0f) {
            if (this.LLZL) {
                int size = View.MeasureSpec.getSize(i);
                float f = this.LLLLIIIILLL;
                if (f != 0.0f) {
                    i2 = View.MeasureSpec.makeMeasureSpec((int) (size / f), 1073741824);
                }
            } else if (this.LLZLI) {
                int size2 = View.MeasureSpec.getSize(i2);
                float f2 = this.LLLLIIIILLL;
                if (f2 != 0.0f) {
                    i = View.MeasureSpec.makeMeasureSpec((int) (size2 * f2), 1073741824);
                }
            }
        }
        C00QM c00qm = this.LLLZLZ;
        if (c00qm != null && !this.LLLZZIL) {
            this.LLLZZIL = true;
            c00qm.LIZIZ();
        }
        return new int[]{i, i2};
    }

    public final void LJIIJ(int i, JSONObject jSONObject, C00QG c00qg) {
        if (jSONObject.optJSONObject("success") != null) {
            new C00QG();
        }
        if (jSONObject.optJSONObject("fail") != null) {
            new C00QG();
        }
        c00qg.LIZJ = jSONObject;
        ((HashMap) this.LLLLZLL).put(Integer.valueOf(i), c00qg);
    }

    public void LJIIJJI() {
    }

    public void LJIIL() {
    }

    public final void LJIILIIL(int i, int i2) {
        List<C01Q4> list;
        C01SS c01ss;
        C01SS c01ss2;
        C00QD c00qd = this.LLLZL;
        if (c00qd != null) {
            c00qd.LIZLLL = i / 2;
            c00qd.LJ = i2 / 2;
        }
        C01Q4 c01q4 = this.LLLLIILLL;
        if (c01q4 != null && (c01ss2 = c01q4.LLJJJJ) != null) {
            c01ss2.LIZIZ(i, i2);
        }
        C01QA c01qa = this.LLLLIL;
        if (c01qa == null || (list = c01qa.LIZIZ) == null || ((ArrayList) list).isEmpty()) {
            return;
        }
        Iterator it = ((ArrayList) c01qa.LIZIZ).iterator();
        while (it.hasNext()) {
            C01Q4 c01q42 = (C01Q4) it.next();
            if (c01q42 != null && (c01ss = c01q42.LLJJJJ) != null) {
                c01ss.LIZIZ(i, i2);
            }
        }
    }

    public void LJIILJJIL() throws JSONException {
        BitmapDrawable bitmapDrawable;
        List<AbstractC172200mU> listLIZ;
        List<C01Q4> list;
        List<AbstractC172200mU> value;
        C00QG c00qg;
        if (TextUtils.isEmpty(this.LLLFZ)) {
            if (this.LLLLZLLIL) {
                LJIJ(this.LLLLZLLLI);
            } else {
                this.LLLLLZL.setColor(this.LLLFFI);
                LJIIZILJ(this.LLLFFI);
            }
        } else if (this.LLLFZ.startsWith("local://")) {
            String strReplace = this.LLLFZ.replace("local://", "");
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inPreferredConfig = this.LLLIIII ? Bitmap.Config.ARGB_4444 : Bitmap.Config.RGB_565;
                options.inPurgeable = true;
                options.inInputShareable = true;
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(this.LL.getResources().openRawResource(C193100pr.LIZ(this.LL, strReplace, "drawable")), null, options);
                if (this.LLLIIII) {
                    Bitmap bitmapLIZJ = C193200ps.LIZJ((int) this.LLLII, this.LL, bitmapDecodeStream);
                    bitmapDrawable = bitmapLIZJ != null ? new BitmapDrawable(this.LL.getResources(), bitmapLIZJ) : new BitmapDrawable(this.LL.getResources(), bitmapDecodeStream);
                } else {
                    bitmapDrawable = new BitmapDrawable(this.LL.getResources(), bitmapDecodeStream);
                }
                LJIJI(bitmapDrawable);
            } catch (Throwable unused) {
            }
        } else {
            LJIJJ();
        }
        LJIJJLI();
        int i = this.LLLLII;
        ViewParent viewParent = (ViewGroup) this.LLJJIJIL.getParent();
        if (viewParent instanceof C00NJ) {
            ((C00NJ) viewParent).LIZ(i, this.LLJJIJIL);
        } else {
            C128000fM.LJLLILLLL(i, this.LLJJIJIL);
        }
        if (this.LLLLLLIL) {
            C128000fM.md(this.LLJJIJIL, this.LLLLILI);
        }
        if (this.LLLLLLJ) {
            C128000fM.Id(this.LLJJIJIL, this.LLLLJ);
        }
        if (this.LLLLLLL) {
            C128000fM.qc(this.LLJJIJIL, this.LLLLJI);
        }
        if (this.LLLLLLLLL) {
            C128000fM.Rc(this.LLJJIJIL, this.LLLLL);
        }
        if (this.LLLLLLLLLL) {
            C128000fM.bc(this.LLJJIJIL, this.LLLLLIL);
        }
        if (this.LLLLLLLZIL) {
            C128000fM.jc(this.LLJJIJIL, this.LLLLLILLIL);
        }
        if (this.LLLLLLZ) {
            C128000fM.kc(this.LLJJIJIL, -this.LLLLLJIL);
        }
        if (this.LLLLLLZZ) {
            C128000fM.R4(this.LLJJIJIL, this.LLLLLL);
        }
        float f = this.LLLLLJLJLL;
        if (f != 0.0f) {
            C128000fM.bc(this.LLJJIJIL, f);
        }
        if (this.LLLLLLLLLL || this.LLLLLLLZIL || this.LLLLLLZ) {
            this.LLJJIJIL.setCameraDistance(10000.0f);
        }
        C128000fM.LJLLILLLL(this.LLLLII, this.LLJJIJIL);
        float f2 = this.LLLLLJLJLL;
        if (f2 != 0.0f) {
            C128000fM.bc(this.LLJJIJIL, f2);
        }
        C00QA c00qa = this.LLJJJIL;
        if (c00qa != null && TextUtils.isEmpty(c00qa.LJFF)) {
            C128000fM.L7(new View.OnClickListener() { // from class: X.00NK
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.LL.getClass();
                }
            }, this.LLJJIJIL);
        } else if (LJIIIIZZ(1)) {
            C128000fM.L7(new View.OnClickListener() { // from class: X.00NL
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD = this.LL;
                    C00QI c00qi = abstractViewOnTouchListenerC363301cD.LLLLZ;
                    if (c00qi == null || !abstractViewOnTouchListenerC363301cD.LLZILL) {
                        return;
                    }
                    ((HashMap) abstractViewOnTouchListenerC363301cD.LLLLZLL).get(1);
                    c00qi.LIZIZ();
                }
            }, this.LLJJIJIL);
        }
        if (this.LLLLZ != null && LJIIIIZZ(4)) {
            if (LJIIIIZZ(1)) {
                this.LLLZLL = true;
                this.LLLZIL = new C091600Yu(this.LL, (C00QG) ((HashMap) this.LLLLZLL).get(4), (C00QG) ((HashMap) this.LLLLZLL).get(1), this.LLLZLL, this.LLZLLLL);
            } else {
                this.LLLZIL = new C091600Yu(this.LL, (C00QG) ((HashMap) this.LLLLZLL).get(4), this.LLLZLL, this.LLZLLLL);
            }
        }
        if (this.LLLLZ != null) {
            LJIIIIZZ(1);
        }
        if (this.LLLLZ != null && LJIIIIZZ(18) && (c00qg = (C00QG) ((HashMap) this.LLLLZLL).get(18)) != null) {
            JSONObject jSONObject = c00qg.LIZJ;
            if (jSONObject != null) {
                try {
                    jSONObject.put("rotateZ", C100500av.LIZ(jSONObject.optString("rotateZ"), this.LLJJIJIIJIL));
                } catch (JSONException unused2) {
                }
            }
            this.LLLLZ.LIZIZ();
        }
        if (this.LLLLZ != null && LJIIIIZZ(3)) {
            C01KY.LIZ().getClass();
        }
        if (this.LLLLZ != null && LJIIIIZZ(9)) {
            C388201gE c388201gE = new C388201gE((C00QG) ((HashMap) this.LLLLZLL).get(9), this);
            this.LLLZI = c388201gE;
            c388201gE.LIZJ = this.LLLLZ;
        }
        if (LJIIIIZZ(10)) {
            C388101gD c388101gD = new C388101gD((C00QG) ((HashMap) this.LLLLZLL).get(10), this);
            this.LLLZIIL = c388101gD;
            c388101gD.LIZ = this.LLLLZ;
        }
        C114300d9 c114300d9 = this.LLZLL;
        if (c114300d9 != null) {
            List<AbstractC172200mU> listLIZ2 = c114300d9.LIZ("shake");
            if (listLIZ2 != null && !listLIZ2.isEmpty()) {
                for (AbstractC172200mU abstractC172200mU : listLIZ2) {
                    if (abstractC172200mU != null) {
                        abstractC172200mU.LIZ = c114300d9;
                        abstractC172200mU.LJ(new Object[0]);
                    }
                }
            }
            C114300d9 c114300d92 = this.LLZLL;
            List<AbstractC172200mU> listLIZ3 = c114300d92.LIZ("twist");
            if (listLIZ3 != null && !listLIZ3.isEmpty()) {
                for (AbstractC172200mU abstractC172200mU2 : listLIZ3) {
                    if (abstractC172200mU2 != null) {
                        abstractC172200mU2.LIZ = c114300d92;
                        abstractC172200mU2.LJ(new Object[0]);
                    }
                }
            }
            C114300d9 c114300d93 = this.LLZLL;
            C114200d8 c114200d8 = c114300d93.LIZ;
            if (c114200d8 != null) {
                for (Map.Entry<String, List<AbstractC172200mU>> entry : c114200d8.LIZ.entrySet()) {
                    if (entry != null && (value = entry.getValue()) != null && !value.isEmpty()) {
                        for (AbstractC172200mU abstractC172200mU3 : value) {
                            if (abstractC172200mU3 instanceof C421201lY) {
                                abstractC172200mU3.LIZ = c114300d93;
                                abstractC172200mU3.LJ(new Object[0]);
                            }
                        }
                    }
                }
            }
        }
        this.LLJJIJIL.setOnTouchListener(this);
        StringBuilder sb = new StringBuilder();
        sb.append(this.LLJJJJLIIL);
        this.LLJJIJIL.setContentDescription(sb);
        ViewGroup viewGroup = (ViewGroup) this.LLJJIJIL.getParent();
        if (viewGroup != null) {
            viewGroup.setClipChildren(true ^ this.LLLLLZ);
        }
        C01Q4 c01q4 = this.LLLLIILLL;
        if (c01q4 != null) {
            c01q4.LIZ();
        }
        C01QA c01qa = this.LLLLIL;
        if (c01qa != null && (list = c01qa.LIZIZ) != null && !((ArrayList) list).isEmpty()) {
            Iterator it = ((ArrayList) c01qa.LIZIZ).iterator();
            while (it.hasNext()) {
                C01Q4 c01q42 = (C01Q4) it.next();
                if (c01q42 != null) {
                    c01q42.LIZ();
                }
            }
        }
        C114300d9 c114300d94 = this.LLZLL;
        if (c114300d94 != null && (listLIZ = c114300d94.LIZ("animateState")) != null && !listLIZ.isEmpty()) {
            for (AbstractC172200mU abstractC172200mU4 : listLIZ) {
                if (abstractC172200mU4 != null) {
                    abstractC172200mU4.LIZ = c114300d94;
                    abstractC172200mU4.LJ(new Object[0]);
                }
            }
        }
        if (this.LLLLZ == null || !LJIIIIZZ(22)) {
            return;
        }
        C00QI c00qi = this.LLLLZ;
        ((HashMap) this.LLLLZLL).get(22);
        c00qi.LIZIZ();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:288:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x0623  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIILL(java.lang.String r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 2144
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractViewOnTouchListenerC363301cD.LJIILL(java.lang.String, java.lang.String):void");
    }

    public final void LJIILLIIL() {
        float f = this.LLLILZJ ? this.LLLIIL : this.LLLIIIL;
        float f2 = this.LLLILZLLLI ? this.LLLIL : this.LLLIIIL;
        float f3 = this.LLLIZZ ? this.LLLIILIL : this.LLLIIIL;
        float f4 = this.LLLJ ? this.LLLILZ : this.LLLIIIL;
        this.LLLLLZL.setCornerRadii(new float[]{f, f, f2, f2, f4, f4, f3, f3});
    }

    public final void LJIIZILJ(int i) {
        this.LLLLLZL.setShape(0);
        this.LLLLLZL.setColor(i);
        LJIILLIIL();
        LJIL();
        this.LLJJIJIL.setBackground(this.LLLLLZL);
    }

    public final void LJIJ(C192800po c192800po) {
        if (c192800po == null) {
            return;
        }
        this.LLLLLZL.setShape(0);
        this.LLLLLZL.setOrientation(c192800po.LIZ);
        if (Build.VERSION.SDK_INT >= 29) {
            this.LLLLLZL.setColors(c192800po.LIZIZ, c192800po.LIZJ);
        } else {
            this.LLLLLZL.setColors(c192800po.LIZIZ);
        }
        LJIILLIIL();
        LJIL();
        this.LLJJIJIL.setBackground(this.LLLLLZL);
    }

    public void LJIJI(Drawable drawable) {
        this.LLJJIJIL.setBackground(drawable);
    }

    public void LJIJJ() {
        C00QC c00qc = this.LLLLZIL;
        if (c00qc != null) {
            c00qc.LIZIZ();
        }
        C01KY.LIZ().LIZJ.LIZ(this.LLJJJJ, this.LLLFZ, new C363201cC(this));
    }

    public void LJIJJLI() {
        float f = this.LLJZIJLIL ? this.LLJLILLLLZIIL : this.LLJLIL;
        float f2 = this.LLL ? this.LLJLL : this.LLJLIL;
        float f3 = this.LLLF ? this.LLJLLIL : this.LLJLIL;
        float f4 = this.LLLFF ? this.LLJLLL : this.LLJLIL;
        if (C01KY.LIZ().LJ) {
            this.LLJJIJIL.setPaddingRelative((int) f, (int) f3, (int) f2, (int) f4);
        } else {
            this.LLJJIJIL.setPadding((int) f, (int) f3, (int) f2, (int) f4);
        }
    }

    public final void LJIL() {
        if (TextUtils.equals("dashed", this.LLLL)) {
            GradientDrawable gradientDrawable = this.LLLLLZL;
            float f = this.LLLJIL;
            gradientDrawable.setStroke((int) f, this.LLLJL, 3.0f * f, f);
        } else {
            if (!TextUtils.equals("dotted", this.LLLL)) {
                this.LLLLLZL.setStroke((int) this.LLLJIL, this.LLLJL);
                return;
            }
            GradientDrawable gradientDrawable2 = this.LLLLLZL;
            float f2 = this.LLLJIL;
            gradientDrawable2.setStroke((int) f2, this.LLLJL, f2 / 2.0f, f2);
        }
    }

    @Override // X.C01KX
    public void onAttachedToWindow() {
        C388201gE c388201gE;
        C00QG c00qg;
        C388101gD c388101gD;
        C00QG c00qg2;
        List<AbstractC172200mU> listLIZ;
        List<C01Q4> list;
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        C00Q5 c00q5 = this.LLLZ;
        if (c00q5 != null) {
            C00QD c00qd = new C00QD(this.LLJJIJIL, c00q5);
            this.LLLZL = c00qd;
            c00qd.LIZ();
        }
        C01Q4 c01q4 = this.LLLLIILLL;
        if (c01q4 != null && (valueAnimator2 = c01q4.LLJJIJIIJIL) != null && c01q4.LLJJJ != -2 && c01q4.LLJJJIL != 0) {
            valueAnimator2.start();
        }
        C01QA c01qa = this.LLLLIL;
        if (c01qa != null && (list = c01qa.LIZIZ) != null && !((ArrayList) list).isEmpty()) {
            Iterator it = ((ArrayList) c01qa.LIZIZ).iterator();
            while (it.hasNext()) {
                C01Q4 c01q42 = (C01Q4) it.next();
                if (c01q42 != null && (valueAnimator = c01q42.LLJJIJIIJIL) != null && c01q42.LLJJJ != -2 && c01q42.LLJJJIL != 0) {
                    valueAnimator.start();
                }
            }
        }
        C00QM c00qm = this.LLLZLZ;
        if (c00qm != null) {
            c00qm.LJII();
        }
        C114300d9 c114300d9 = this.LLZLL;
        if (c114300d9 != null && (listLIZ = c114300d9.LIZ("timer")) != null && !listLIZ.isEmpty()) {
            for (AbstractC172200mU abstractC172200mU : listLIZ) {
                if (abstractC172200mU != null) {
                    abstractC172200mU.LIZ = c114300d9;
                    abstractC172200mU.LJ(new Object[0]);
                }
            }
        }
        if (this.LLLZIIL != null && LJIIIIZZ(10) && (c00qg2 = (c388101gD = this.LLLZIIL).LIZIZ) != null) {
            try {
                C128000fM.LJLI(1001, CastIntegerProtector.parseInt(C100500av.LIZ(c00qg2.LIZJ.optString("delay"), c388101gD.LIZJ.LLJJIJIIJIL)), c388101gD.LIZLLL);
            } catch (NumberFormatException unused) {
            }
        }
        if (this.LLLZI == null || !LJIIIIZZ(9) || (c00qg = (c388201gE = this.LLLZI).LIZLLL) == null) {
            return;
        }
        JSONObject jSONObject = c00qg.LIZJ;
        try {
            c388201gE.LIZIZ = CastIntegerProtector.parseInt(C100500av.LIZ(jSONObject.optString("interval", "8000"), c388201gE.LJ.LLJJIJIIJIL));
            c388201gE.LIZ = jSONObject.optBoolean("repeat");
            C128000fM.LJLI(1001, c388201gE.LIZIZ, c388201gE.LJFF);
        } catch (NumberFormatException unused2) {
        }
    }

    @Override // X.C01KX
    public void onDetachedFromWindow() {
        List<C01Q4> list;
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        AnimatorSet animatorSet;
        C00QD c00qd = this.LLLZL;
        if (c00qd != null && (animatorSet = c00qd.LIZIZ) != null) {
            animatorSet.cancel();
        }
        C01Q4 c01q4 = this.LLLLIILLL;
        if (c01q4 != null && (valueAnimator2 = c01q4.LLJJIJIIJIL) != null) {
            valueAnimator2.cancel();
        }
        C01QA c01qa = this.LLLLIL;
        if (c01qa != null && (list = c01qa.LIZIZ) != null && !((ArrayList) list).isEmpty()) {
            Iterator it = ((ArrayList) c01qa.LIZIZ).iterator();
            while (it.hasNext()) {
                C01Q4 c01q42 = (C01Q4) it.next();
                if (c01q42 != null && (valueAnimator = c01q42.LLJJIJIIJIL) != null) {
                    valueAnimator.cancel();
                }
            }
        }
        C00QM c00qm = this.LLLZLZ;
        if (c00qm != null) {
            c00qm.LIZLLL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0118  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r12, android.view.MotionEvent r13) {
        /*
            Method dump skipped, instructions count: 518
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractViewOnTouchListenerC363301cD.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }
}

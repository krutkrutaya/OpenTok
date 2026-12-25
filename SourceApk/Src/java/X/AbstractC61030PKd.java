package X;

import Y.ACListenerS335S0100000_19_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostFixStickerAreaSettings;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0PKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC61030PKd<T extends Sticker> extends ConstraintLayout {
    public final T LL;
    public final boolean LLJJIJI;
    public int[] LLJJIJIIJIL;
    public final 0Syy LLJJIJIL;
    public boolean LLJJJ;
    public TextView LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public final int[] LLJLIL;
    public final int[] LLJLILLLLZIIL;
    public final int[] LLJLL;
    public final Rect LLJLLIL;
    public final Rect LLJLLL;
    public boolean LLJZ;
    public final int LLJZIJLIL;
    public final int LLL;
    public float LLLF;
    public float LLLFF;
    public float LLLFFI;
    public float LLLFZ;
    public float LLLI;
    public float LLLII;
    public final int LLLIIII;
    public View LLLIIIIL;
    public boolean LLLIIIL;
    public ACListenerS335S0100000_19_I1 LLLIIL;
    public 0iS9 LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public final 03CW LLLILZLLLI;
    public boolean LLLIZZ;
    public int LLLJ;
    public float LLLJIL;
    public float LLLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC61030PKd(Context context, T t, boolean z, int[] iArr, 0Syy r10, boolean z2) {
        super(context);
        this.LL = t;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = iArr;
        this.LLJJIJIL = r10;
        this.LLJLIL = new int[4];
        this.LLJLILLLLZIIL = new int[2];
        this.LLJLL = new int[2];
        this.LLJLLIL = new Rect();
        this.LLJLLL = new Rect();
        this.LLJZIJLIL = C060E.LJIIJ(getContext());
        this.LLL = C060E.LJIIIIZZ(getContext());
        this.LLLIIII = ViewConfiguration.get(context).getScaledTouchSlop();
        ViewGroup.inflate(context, 2131567436, this);
        this.LLJJJJ = findViewById(2131379474);
        this.LLJJJJJIL = findViewById(2131370018);
        this.LLJJJJLIIL = findViewById(2131365439);
        this.LLJJJIL = (TextView) findViewById(2131370019);
        this.LLJJL = findViewById(2131365438);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131378771);
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            0OGe.LJFF(view, "tiktok_live_sticker_preview_mask", "live_event_sticker_mask_bottom.png", ImageView.ScaleType.FIT_XY);
        }
        this.LLJL = findViewById(2131378772);
        View view2 = this.LLJL;
        if (view2 != null) {
            0OGe.LJFF(view2, "tiktok_live_sticker_preview_mask", "live_event_sticker_mask_top.png", ImageView.ScaleType.FIT_XY);
        }
        if (0iT8.LJ()) {
            View view3 = this.LLJJJJ;
            if ((view3 == null ? null : view3).getVisibility() == 8) {
                View view4 = this.LLJJJJ;
                00fM.LJLLILLLL(4, view4 != null ? view4 : null);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("enable land warn region for sticker create, type=");
                sbLIZ.append(getType());
                C06Q7.LIZIZ("BaseDecorationView", 02y4.LIZIZ(sbLIZ));
            }
        }
        a0(true);
        ((Sticker) t).LIZIZ = M();
        if (z2) {
            HandlerHook.viewPost(this, new ARunnableS79S0100000_30_I1(this, 162));
        }
        this.LLLILZLLLI = 0IRU.LIZ().LJ(0iLM.class).LJL(new AfS139S0100000_30_I1(this, 127));
        this.LLLJIL = -1.0f;
        this.LLLJL = -1.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int K() {
        View view;
        int height;
        View view2 = this.LLJJJJLIIL;
        if (view2 == null) {
            view2 = null;
        }
        Object parent = view2.getParent();
        View view3 = parent instanceof View ? (View) parent : null;
        if (view3 != null && (height = view3.getHeight()) > 0) {
            return height;
        }
        if (getHeight() > 0) {
            return getHeight();
        }
        Object parent2 = getParent();
        if (!(parent2 instanceof View) || (view = (View) parent2) == null) {
            return 0;
        }
        return view.getHeight();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int M() throws Resources.NotFoundException {
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(2131298842);
        return (int) (((((Sticker) this.LL).yPosition - dimensionPixelSize) / (this.LLJLIL[1] - dimensionPixelSize)) * 100);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O() {
        View view;
        View.OnLayoutChangeListener onLayoutChangeListener = this.LLLIIL;
        if (onLayoutChangeListener == null) {
            return;
        }
        View view2 = this.LLJJJJLIIL;
        if (view2 == null) {
            view2 = null;
        }
        Object parent = view2.getParent();
        if ((parent instanceof View) && (view = (View) parent) != null) {
            view.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        removeOnLayoutChangeListener(onLayoutChangeListener);
        this.LLLIIL = null;
    }

    public final void P() {
        View.OnLayoutChangeListener onLayoutChangeListener = this.LLLIILIL;
        if (onLayoutChangeListener == null) {
            return;
        }
        View view = this.LLJJJJLIIL;
        if (view == null) {
            view = null;
        }
        view.removeOnLayoutChangeListener(onLayoutChangeListener);
        this.LLLIILIL = null;
    }

    public void Q() {
        this.LLJJIJIL.LJLJLJ(this.LL);
    }

    public void R(AwS520S0100000_30_I1 awS520S0100000_30_I1, AwS520S0100000_30_I1 awS520S0100000_30_I12) {
        this.LLJJIJIL.LJLJLJ(this.LL);
    }

    public abstract void S();

    public final boolean T() {
        View view = this.LLLIIIIL;
        if (view == null) {
            return false;
        }
        view.getLocationOnScreen(this.LLJLL);
        View view2 = this.LLLIIIIL;
        Rect rect = this.LLJLLIL;
        int[] iArr = this.LLJLL;
        int i = iArr[0];
        rect.left = i;
        rect.top = iArr[1];
        rect.right = i + view2.getMeasuredWidth();
        rect.bottom = rect.top + view2.getMeasuredHeight();
        this.LLJLLIL.offset(0, this.LLLIIIIL.getMeasuredHeight() / 100);
        View view3 = this.LLJJJJJIL;
        if (view3 == null) {
            view3 = null;
        }
        view3.getLocationOnScreen(this.LLJLILLLLZIIL);
        View view4 = this.LLJJJJJIL;
        View view5 = view4 != null ? view4 : null;
        Rect rect2 = this.LLJLLL;
        int[] iArr2 = this.LLJLILLLLZIIL;
        int i2 = iArr2[0];
        rect2.left = i2;
        rect2.top = iArr2[1];
        rect2.right = i2 + view5.getMeasuredWidth();
        rect2.bottom = rect2.top + view5.getMeasuredHeight();
        return this.LLJLLIL.intersect(this.LLJLLL);
    }

    public abstract View U();

    /* JADX WARN: Multi-variable type inference failed */
    public final void V(boolean z) {
        View view = this.LLJJJJLIIL;
        if (view == null) {
            view = null;
        }
        if (view.getTop() < 0 && LiveHostFixStickerAreaSettings.enable()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutChange skip top<0 type=");
            sbLIZ.append(getType());
            sbLIZ.append(" top=");
            View view2 = this.LLJJJJLIIL;
            sbLIZ.append((view2 != null ? view2 : null).getTop());
            C06Q7.LJ("BaseDecorationView", 02y4.LIZIZ(sbLIZ));
            return;
        }
        int[] iArr = this.LLJLIL;
        View view3 = this.LLJJJJLIIL;
        iArr[1] = (view3 != null ? view3 : null).getTop();
        if (z && !this.LLLIIIL) {
            this.LLLIIIL = true;
            View viewU = U();
            this.LLLIIIIL = viewU;
            if (viewU != null) {
                addView(viewU);
                X(viewU);
                return;
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("create sticker view failed type=");
                sbLIZ2.append(getType());
                C06Q7.LJ("BaseDecorationView", 02y4.LIZIZ(sbLIZ2));
                return;
            }
        }
        View view4 = this.LLLIIIIL;
        if (view4 != null) {
            float x = view4.getX();
            float f = this.LLJLIL[2];
            if (x < f) {
                00fM.ie(this.LLLIIIIL, f);
            } else {
                if (this.LLLIIIIL.getX() + this.LLLIIIIL.getMeasuredWidth() > this.LLJLIL[3]) {
                    00fM.ie(this.LLLIIIIL, r2 - r1.getMeasuredWidth());
                }
            }
            int decorationTextHeight = ((this instanceof InterfaceC61040PKe) && ((Sticker) this.LL).type == 4 && 0Z9x.LIZ(this.LL)) ? ((InterfaceC61040PKe) this).getDecorationTextHeight() : this.LLLIIIIL.getMeasuredHeight();
            float y = this.LLLIIIIL.getY();
            float f2 = this.LLJLIL[0];
            if (y < f2) {
                00fM.oe(this.LLLIIIIL, f2);
                return;
            }
            if (this.LLLIIIIL.getY() + decorationTextHeight > this.LLJLIL[1]) {
                00fM.oe(this.LLLIIIIL, r2 - decorationTextHeight);
            }
        }
    }

    public abstract void X(View view);

    public final void Z(boolean z) {
        if (this.LLLIZZ) {
            if (z) {
                View view = this.LLJL;
                if (view != null) {
                    0H7a.LLI(view);
                }
                View view2 = this.LLJJLIIIJLLLLLLLZ;
                if (view2 != null) {
                    0H7a.LLI(view2);
                    return;
                }
                return;
            }
            View view3 = this.LLJL;
            if (view3 != null) {
                0H7a.LJIJ(view3);
            }
            View view4 = this.LLJJLIIIJLLLLLLLZ;
            if (view4 != null) {
                0H7a.LJIJ(view4);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a0(boolean r6) {
        /*
            r5 = this;
            int[] r3 = r5.LLJLIL
            int[] r2 = r5.LLJJIJIIJIL
            r4 = 0
            r0 = r2[r4]
            r3[r4] = r0
            r1 = 2
            r0 = r2[r1]
            r3[r1] = r0
            r1 = 3
            r0 = r2[r1]
            r3[r1] = r0
            r0 = 1
            r1 = r2[r0]
            int r0 = r5.K()
            r3 = 0
            if (r0 > 0) goto L5c
            boolean r0 = r5.LLLIL
            if (r0 != 0) goto L23
            if (r6 == 0) goto L24
        L23:
            r4 = 1
        L24:
            r5.LLLIL = r4
            Y.ACListenerS335S0100000_19_I1 r0 = r5.LLLIIL
            if (r0 != 0) goto L5b
            android.view.View r0 = r5.LLJJJJLIIL
            if (r0 != 0) goto L2f
            r0 = r3
        L2f:
            android.view.ViewParent r2 = r0.getParent()
            boolean r0 = r2 instanceof android.view.View
            if (r0 == 0) goto L3b
            android.view.View r2 = (android.view.View) r2
            if (r2 != 0) goto L3c
        L3b:
            r2 = r5
        L3c:
            Y.ACListenerS335S0100000_19_I1 r1 = new Y.ACListenerS335S0100000_19_I1
            r0 = 9
            r1.<init>(r5, r0)
            r5.LLLIIL = r1
            r2.addOnLayoutChangeListener(r1)
            int r0 = r5.K()
            if (r0 <= 0) goto L5b
            r5.O()
            Y.ARunnableS68S0100000_19_I1 r1 = new Y.ARunnableS68S0100000_19_I1
            r0 = 181(0xb5, float:2.54E-43)
            r1.<init>(r5, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
        L5b:
            return
        L5c:
            int r0 = r0 - r1
            if (r0 < 0) goto L60
            r4 = r0
        L60:
            android.view.View r0 = r5.LLJJJJLIIL
            if (r0 != 0) goto L65
            r0 = r3
        L65:
            android.view.ViewGroup$LayoutParams r2 = r0.getLayoutParams()
            if (r2 != 0) goto L6c
            return
        L6c:
            r5.P()
            X.0iS9 r1 = new X.0iS9
            r1.<init>(r5, r6)
            r5.LLLIILIL = r1
            android.view.View r0 = r5.LLJJJJLIIL
            if (r0 != 0) goto L7b
            r0 = r3
        L7b:
            r0.addOnLayoutChangeListener(r1)
            r2.height = r4
            android.view.View r0 = r5.LLJJJJLIIL
            if (r0 != 0) goto L85
            r0 = r3
        L85:
            X.00fM.U5(r0, r2)
            X.0iS9 r0 = r5.LLLIILIL
            if (r0 == 0) goto La8
            android.view.View r0 = r5.LLJJJJLIIL
            if (r0 != 0) goto L91
            r0 = r3
        L91:
            boolean r0 = r0.isLaidOut()
            if (r0 == 0) goto La8
            android.view.View r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L9c
            r3 = r0
        L9c:
            int r0 = r3.getHeight()
            if (r0 != r4) goto La8
            r5.P()
            r5.V(r6)
        La8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC61030PKd.a0(boolean):void");
    }

    public final void c0(boolean z) {
        if (!z) {
            View view = this.LLJJJJ;
            if (view == null) {
                view = null;
            }
            if (view.getVisibility() != 4) {
                View view2 = this.LLJJJJ;
                00fM.LJLLILLLL(4, view2 != null ? view2 : null);
                return;
            }
            return;
        }
        View view3 = this.LLJJJJ;
        if (view3 == null) {
            view3 = null;
        }
        if (view3.getVisibility() != 0) {
            View view4 = this.LLJJJJ;
            00fM.LJLLILLLL(0, view4 != null ? view4 : null);
        }
        if (this instanceof C61050PKf) {
            this.LLJJIJIL.D();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int i;
        boolean zDispatchTouchEvent = super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
        if (this.LLJJIJI || (i = ((Sticker) this.LL).type) == 3 || i == 7) {
            return zDispatchTouchEvent;
        }
        return false;
    }

    public JSONObject getDecorationInfo() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        T t = this.LL;
        try {
            jSONObject.put("id", String.valueOf(((Sticker) t).id));
            jSONObject.put(NotificationBroadcastReceiver.TYPE, ((Sticker) t).type);
            jSONObject.put("content", ((Sticker) t).content);
            jSONObject.put("x", ((Sticker) t).xPosition);
            jSONObject.put("y", ((Sticker) t).yPosition);
            jSONObject.put("w", this.LLJZIJLIL);
            jSONObject.put("h", this.LLL);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final int getDeleteRegionVBottom() {
        View view = this.LLJJJJJIL;
        if (view == null) {
            view = null;
        }
        return view.getBottom();
    }

    public final float getDownX() {
        return this.LLLJIL;
    }

    public final float getDownY() {
        return this.LLLJL;
    }

    public final int getLocToRest() {
        return this.LLLJ;
    }

    public T getRoomDecoration() {
        if (!this.LLJJIJI) {
            return this.LL;
        }
        T t = this.LL;
        ((Sticker) t).screenHeight = this.LLL;
        return t;
    }

    public final boolean getShowMaskOnDragging() {
        return this.LLLIZZ;
    }

    public final View getStickerView() {
        return this.LLLIIIIL;
    }

    public final int getType() {
        return ((Sticker) this.LL).type;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDetachedFromWindow() {
        O();
        P();
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        03CW r0 = this.LLLILZLLLI;
        if (r0 != null) {
            r0.dispose();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r8) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC61030PKd.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0235  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 589
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC61030PKd.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void reset() {
        this.LLLII = -1.0f;
        this.LLLI = -1.0f;
        this.LLLFF = -1.0f;
        this.LLLF = -1.0f;
        this.LLJJJ = false;
        this.LLLILZ = false;
        this.LLLILZJ = false;
    }

    public final void setDownX(float f) {
        this.LLLJIL = f;
    }

    public final void setDownY(float f) {
        this.LLLJL = f;
    }

    public final void setLocToRest(int i) {
        this.LLLJ = i;
    }

    public final void setShowMaskOnDragging(boolean z) {
        this.LLLIZZ = z;
    }

    public final void setStickerView(View view) {
        this.LLLIIIIL = view;
    }
}

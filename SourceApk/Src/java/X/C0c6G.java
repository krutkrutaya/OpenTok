package X;

import Y.ACListenerS272S0200000_17_I1;
import Y.ACListenerS333S0100000_17_I1;
import Y.ACListenerS76S0200000_17_I1;
import Y.ACListenerS96S0100000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.ttvideoengine.TTVideoEngine;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS69S0500000_17_I1;

/* renamed from: X.0c6G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c6G extends AbstractC108100JGm implements 0RqB {
    public final C139230afb LLJLILLLLZIIL;
    public final TikTokMediaModel LLJLL;
    public final CreativeInfo LLJLLIL;
    public final String LLJLLL;
    public final View LLJZ;
    public final Pair<Integer, Integer> LLJZIJLIL;
    public final boolean LLL;
    public final Function1<C0c6G, Unit> LLLF;
    public final Function1<View, Unit> LLLFF;
    public final Function0<Unit> LLLFFI;
    public final Function0<Unit> LLLFZ;
    public final Function0<Unit> LLLI;
    public C0c6K LLLII;
    public 026g LLLIIL;
    public float LLLIL;
    public long LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public C135070aYt LLLLII;
    public 07vW LLLLIIIILLL;
    public 13yx LLLLIIL;
    public final RectF LLLIIII = new RectF();
    public final RectF LLLIIIIL = new RectF();
    public final RectF LLLIIIL = new RectF();
    public float LLLIILIL = C04BV.LIZIZ(6);

    public C0c6G(C139230afb c139230afb, TikTokMediaModel tikTokMediaModel, CreativeInfo creativeInfo, String str, View view, Pair pair, boolean z, AwS538S0100000_17_I1 awS538S0100000_17_I1, AwS69S0500000_17_I1 awS69S0500000_17_I1, AwS389S0200000_17_I1 awS389S0200000_17_I1, AwS507S0100000_17_I1 awS507S0100000_17_I1, C127740aN4 c127740aN4) {
        this.LLJLILLLLZIIL = c139230afb;
        this.LLJLL = tikTokMediaModel;
        this.LLJLLIL = creativeInfo;
        this.LLJLLL = str;
        this.LLJZ = view;
        this.LLJZIJLIL = pair;
        this.LLL = z;
        this.LLLF = awS538S0100000_17_I1;
        this.LLLFF = awS69S0500000_17_I1;
        this.LLLFFI = awS389S0200000_17_I1;
        this.LLLFZ = awS507S0100000_17_I1;
        this.LLLI = c127740aN4;
        disableSceneRestore();
        disableSupportRestore();
    }

    public static final void LLJJL(C0c6G c0c6G, RectF rectF, RectF rectF2, float f, float f2, C0c6K c0c6K, boolean z, float f3) {
        RectF rectF3 = c0c6G.LLLIIIL;
        float f4 = rectF.left;
        float f5 = f4 + ((rectF2.left - f4) * f3);
        float f6 = rectF.top;
        float f7 = f6 + ((rectF2.top - f6) * f3);
        float f8 = rectF.right;
        float f9 = f8 + ((rectF2.right - f8) * f3);
        float f10 = rectF.bottom;
        rectF3.set(f5, f7, f9, f10 + ((rectF2.bottom - f10) * f3));
        float fMax = Math.max(0.0f, f + ((f2 - f) * f3));
        c0c6G.LLLIILIL = fMax;
        C0c6H c0c6H = c0c6K.LJ;
        RectF rectF4 = c0c6G.LLLIIIL;
        c0c6H.LLJJIJI.rewind();
        c0c6H.LLJJIJI.addRoundRect(rectF4, fMax, fMax, Path.Direction.CW);
        c0c6H.invalidate();
        c0c6K.LJ.LIZIZ(z ? 1.0f - f3 : f3);
        if (!z) {
            C0c6B c0c6B = c0c6K.LIZLLL;
            c0c6B.getClass();
            float fLJ = 1.0f - 03K8.LJ((f3 - 0.8f) / 0.2f, 0.0f, 1.0f);
            00fM.E5(c0c6B.LJFF, fLJ);
            00fM.M4(c0c6B.LJIJJLI * fLJ, c0c6B.LJI);
            00fM.y5(c0c6B.LJII, fLJ);
            return;
        }
        LinearLayout linearLayout = c0c6K.LIZJ;
        float fLJ2 = (03K8.LJ(f3, 0.0f, 1.0f) - 0.35f) / 0.65f;
        00fM.U4(linearLayout, fLJ2 >= 0.0f ? fLJ2 : 0.0f);
        LinearLayout linearLayout2 = c0c6K.LIZJ;
        float f11 = c0c6G.LLLIL;
        C05CD.LIZJ(linearLayout2);
        linearLayout2.setX(f11);
        LinearLayout linearLayout3 = c0c6K.LIZJ;
        float fLIZIZ = c0c6G.LLLIIIL.bottom + C04BV.LIZIZ(16);
        C05CD.LIZJ(linearLayout3);
        linearLayout3.setY(fLIZIZ);
    }

    public static boolean LLLFF(Rect rect, View view) {
        if (!view.getLocalVisibleRect(rect)) {
            return false;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        rect.offset(iArr[0], iArr[1]);
        return true;
    }

    public final void LLJJJJLIIL(RectF rectF, final RectF rectF2, final boolean z, boolean z2) {
        final C0c6K c0c6K = this.LLLII;
        if (c0c6K == null) {
            return;
        }
        026g r0 = this.LLLIIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        final RectF rectF3 = new RectF(rectF);
        final float f = this.LLLIILIL;
        final float fLIZIZ = C04BV.LIZIZ(Integer.valueOf(z ? 18 : 6));
        if (z2 || C011604Bt.LIZ) {
            LLJJL(this, rectF3, rectF2, f, fLIZIZ, c0c6K, z, 1.0f);
            if (z) {
                this.LLLILZJ = true;
                return;
            } else {
                if (this.LLLJ) {
                    return;
                }
                LLJLILLLLZIIL();
                return;
            }
        }
        026g r2 = new 026g(new 00fG(0.0f));
        00fH r1 = new 00fH(1.0f);
        r1.LIZIZ(z ? 223.8f : 385.53f);
        r1.LIZ(z ? 0.8f : 0.88f);
        r2.LJJ = r1;
        r2.LJFF(0.001f);
        r2.LIZJ(new 00fE() { // from class: X.0c6N
            public final void LIZ(float f2, float f3) {
                C0c6G.LLJJL(this.LIZ, rectF3, rectF2, f, fLIZIZ, c0c6K, z, f2);
            }
        });
        r2.LIZIZ(new 00fD() { // from class: X.0c6L
            public final void LIZ(01iu r9, boolean z3, float f2, float f3) {
                if (z3 || this.LIZ.LLLJ) {
                    return;
                }
                C0c6G.LLJJL(this.LIZ, rectF3, rectF2, f, fLIZIZ, c0c6K, z, 1.0f);
                boolean z4 = z;
                C0c6G c0c6G = this.LIZ;
                if (z4) {
                    c0c6G.LLLILZJ = true;
                } else {
                    if (c0c6G.LLLJ) {
                        return;
                    }
                    c0c6G.LLJLILLLLZIIL();
                }
            }
        });
        r2.LJIIJ();
        this.LLLIIL = r2;
    }

    public final boolean LLJJLIIIJLLLLLLLZ(View view, TikTokMediaModel tikTokMediaModel) {
        if (!this.LLLILZJ || this.LLLJ || this.LLLIZZ) {
            return false;
        }
        C0c6K c0c6K = this.LLLII;
        if (view != (c0c6K != null ? c0c6K.LJ : null) || !view.isAttachedToWindow() || !((RecyclerView.ViewHolder) this.LLJLILLLLZIIL).itemView.isAttachedToWindow()) {
            return false;
        }
        TikTokMediaModel tikTokMediaModel2 = this.LLJLILLLLZIIL.LLJLILLLLZIIL;
        TikTokMediaModel tikTokMediaModel3 = this.LLJLL;
        return tikTokMediaModel2 == tikTokMediaModel3 && tikTokMediaModel == tikTokMediaModel3;
    }

    public final boolean LLJL(RectF rectF) {
        FrameLayout frameLayout;
        C139230afb c139230afb = this.LLJLILLLLZIIL;
        if (c139230afb.LLJLILLLLZIIL != this.LLJLL || !((RecyclerView.ViewHolder) c139230afb).itemView.isAttachedToWindow()) {
            return false;
        }
        SmartImageView smartImageView = this.LLJLILLLLZIIL.LL;
        if (!smartImageView.isLaidOut() || smartImageView.getWidth() <= 0 || smartImageView.getHeight() <= 0) {
            return false;
        }
        Rect rect = new Rect();
        if (!LLLFF(rect, smartImageView)) {
            return false;
        }
        Rect rect2 = new Rect();
        View viewFindViewById = this.LLJZ.findViewById(2131363205);
        if (viewFindViewById != null && viewFindViewById.isShown() && LLLFF(rect2, viewFindViewById)) {
            rect.top = Math.max(rect.top, rect2.bottom);
        }
        View viewFindViewById2 = this.LLJZ.findViewById(2131382606);
        if (viewFindViewById2 != null && viewFindViewById2.isShown() && LLLFF(rect2, viewFindViewById2)) {
            rect.bottom = Math.min(rect.bottom, rect2.top);
        }
        if (rect.width() < C264605Bb.LIZJ(C04BV.LIZIZ(8)) || rect.height() < C264605Bb.LIZJ(C04BV.LIZIZ(8))) {
            return false;
        }
        int[] iArr = new int[2];
        C0c6K c0c6K = this.LLLII;
        if (c0c6K == null || (frameLayout = c0c6K.LIZ) == null) {
            return false;
        }
        frameLayout.getLocationOnScreen(iArr);
        rect.offset(-iArr[0], -iArr[1]);
        rectF.set(rect);
        return true;
    }

    public final void LLJLIL(boolean z) {
        C0c6K c0c6K;
        if (!this.LLLILZJ || this.LLLIZZ || this.LLLJ || (c0c6K = this.LLLII) == null) {
            return;
        }
        this.LLLJL = z;
        this.LLLIZZ = true;
        this.LLLILZJ = false;
        c0c6K.LIZLLL.LJIIIIZZ();
        c0c6K.LIZIZ.animate().cancel();
        00fM.R4(c0c6K.LIZIZ, 0.0f);
        c0c6K.LIZIZ.setClickable(false);
        c0c6K.LIZJ.animate().alpha(0.0f).setDuration(120L).setInterpolator(new Interpolator() { // from class: X.0c6Q
            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f) {
                float f2 = 1.0f - f;
                return 1.0f - ((f2 * f2) * f2);
            }
        }).start();
        if (!LLJL(this.LLLIIII)) {
            c0c6K.LJ.animate().alpha(0.0f).setDuration(120L).withEndAction(new ARunnableS66S0100000_17_I1(this, 75)).start();
        } else {
            LLJZ(false);
            LLJJJJLIIL(this.LLLIIIL, this.LLLIIII, false, false);
        }
    }

    public final void LLJLILLLLZIIL() {
        if (this.LLLJ) {
            return;
        }
        C0c6K c0c6K = this.LLLII;
        FrameLayout frameLayout = c0c6K != null ? c0c6K.LIZ : null;
        LLJLL();
        if (frameLayout != null) {
            HandlerHook.viewPost(frameLayout, new ARunnableS66S0100000_17_I1(this, 76));
        } else {
            LLJZIJLIL();
        }
    }

    public final void LLJLL() {
        if (this.LLLJ) {
            return;
        }
        this.LLLJ = true;
        this.LLLLII = null;
        this.LLLILZJ = false;
        026g r0 = this.LLLIIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        this.LLLIIL = null;
        C0c6K c0c6K = this.LLLII;
        if (c0c6K == null) {
            return;
        }
        c0c6K.LIZIZ.animate().cancel();
        c0c6K.LIZJ.animate().cancel();
        c0c6K.LJ.animate().cancel();
        C0c6H c0c6H = c0c6K.LJ;
        c0c6H.LLJJIJIL = null;
        c0c6H.LLJLILLLLZIIL.invalidate();
        C0c6B c0c6B = c0c6K.LIZLLL;
        if (!c0c6B.LJIILLIIL) {
            c0c6B.LJIILLIIL = true;
            c0c6B.LJIIIIZZ();
            c0c6B.LJFF.setController((0959) null);
            if (c0c6B.LJFF.getHierarchy().LJIILL()) {
                c0c6B.LJFF.getHierarchy().LJIJJ((Drawable) null, 1);
            }
            TTVideoEngine tTVideoEngine = c0c6B.LJIIJ;
            if (tTVideoEngine != null) {
                tTVideoEngine.release();
            }
            c0c6B.LJIIJ = null;
            Surface surface = c0c6B.LJIIJJI;
            if (surface != null) {
                surface.release();
            }
            c0c6B.LJIIJJI = null;
            c0c6B.LJI.setSurfaceTextureListener(null);
        }
        this.LLLII = null;
    }

    public final void LLJZ(boolean z) {
        C0c6K c0c6K = this.LLLII;
        if (c0c6K == null) {
            return;
        }
        SmartImageView smartImageView = this.LLJLILLLLZIIL.LL;
        RectF rectF = new RectF(0.0f, 0.0f, smartImageView.getWidth(), smartImageView.getHeight());
        RectF rectF2 = new RectF();
        Drawable drawable = smartImageView.getDrawable();
        if (drawable instanceof BitmapDrawable) {
            rectF2.set(drawable.getBounds());
            smartImageView.getImageMatrix().mapRect(rectF2);
        } else {
            smartImageView.getHierarchy().LJIIJ(rectF2);
        }
        rectF2.offset(smartImageView.getPaddingLeft(), smartImageView.getPaddingTop());
        if (rectF2.isEmpty()) {
            rectF2.set(rectF);
        }
        smartImageView.getLocationOnScreen(new int[2]);
        c0c6K.LIZ.getLocationOnScreen(new int[2]);
        Matrix matrix = new Matrix();
        matrix.setScale(smartImageView.getScaleX(), smartImageView.getScaleY());
        matrix.postTranslate(r10[0] - r9[0], r10[1] - r9[1]);
        matrix.mapRect(rectF);
        matrix.mapRect(rectF2);
        Bitmap bitmapLIZIZ = 019f.LIZIZ(smartImageView);
        if (z) {
            C0c6H c0c6H = c0c6K.LJ;
            c0c6H.LLJJIJIL = bitmapLIZIZ;
            c0c6H.LLJJJJ.set(rectF);
            c0c6H.LLJJJJJIL.set(rectF2);
            c0c6H.invalidate();
            return;
        }
        C0c6H c0c6H2 = c0c6K.LJ;
        c0c6H2.LLJJIJIL = bitmapLIZIZ;
        c0c6H2.LLJJJJ.set(rectF);
        c0c6H2.LLJJJJJIL.set(rectF2);
        c0c6H2.invalidate();
        c0c6H2.LIZ();
        C0c6B c0c6B = c0c6K.LIZLLL;
        c0c6B.LJIL = true;
        c0c6B.LJIJJLI = c0c6B.LJI.getAlpha();
    }

    public final void LLJZIJLIL() {
        Scene scene = this.mParentScene;
        if (scene instanceof NavigationScene) {
            ((NavigationScene) scene).remove(this);
        } else if (scene instanceof AbstractC108100JGm) {
            ((AbstractC108100JGm) scene).remove(this);
        }
        if (!this.LLLJL || this.LLLJIL) {
            return;
        }
        this.LLLJL = false;
        this.LLLFZ.invoke();
    }

    public final void LLL() {
        if (!this.LLLILZJ || this.LLLIZZ || this.LLLJ) {
            return;
        }
        LLJLIL(this.LLLFF != null);
        this.LLLI.invoke();
    }

    @Override // com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        07vW r0 = 0xUB.LIZ(this);
        if (r0 != null) {
            r0.bA(this);
        }
        this.LLLLIIIILLL = r0;
        06Ji.LIZIZ(this).LLJJIJI(this, new 06NN() { // from class: X.0c6M
            public final boolean onBackPressed() {
                C0c6G c0c6G = this.LL;
                if (c0c6G.LLLJ || c0c6G.LLLJIL) {
                    return false;
                }
                if (!c0c6G.LLLIZZ) {
                    if (!c0c6G.LLLILZJ) {
                        c0c6G.LLJLILLLLZIIL();
                        return true;
                    }
                    c0c6G.LLJLIL(true);
                }
                return true;
            }
        });
        C0c6K c0c6K = this.LLLII;
        if (c0c6K == null) {
            return;
        }
        FrameLayout frameLayout = c0c6K.LIZ;
        if (!frameLayout.isLaidOut() || frameLayout.isLayoutRequested()) {
            frameLayout.addOnLayoutChangeListener(new ACListenerS272S0200000_17_I1(this, c0c6K, 3));
            return;
        }
        if (this.LLLJ) {
            return;
        }
        if (!LLJL(this.LLLIIII)) {
            LLJLILLLLZIIL();
            return;
        }
        if (C011604Bt.LIZ) {
            00fM.R4(c0c6K.LIZIZ, 1.0f);
        } else {
            c0c6K.LIZIZ.animate().alpha(1.0f).setDuration(120L).start();
        }
        this.LLLIIIL.set(this.LLLIIII);
        C0c6H c0c6H = c0c6K.LJ;
        RectF rectF = this.LLLIIIL;
        float f = this.LLLIILIL;
        c0c6H.LLJJIJI.rewind();
        c0c6H.LLJJIJI.addRoundRect(rectF, f, f, Path.Direction.CW);
        c0c6H.invalidate();
        LLJZ(true);
        C0c6H c0c6H2 = c0c6K.LJ;
        int visibility = c0c6H2.getVisibility();
        c0c6H2.setVisibility(0);
        C059S.LIZIZ(visibility, 0, c0c6H2);
        if (!this.LLLL) {
            this.LLLL = true;
            this.LLLFFI.invoke();
        }
        C0c6B c0c6B = c0c6K.LIZLLL;
        040A.LIZLLL(c0c6B.LJIIIIZZ, (CoroutineContext) null, (040F) null, new C160200bDQ(new AwS538S0100000_17_I1(this, 207), c0c6B, null), 3);
    }

    @Override // X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0c6I, android.view.View, android.view.ViewGroup] */
    @Override // X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        final Context contextRequireSceneContext = requireSceneContext();
        ?? r2 = new FrameLayout(contextRequireSceneContext) { // from class: X.0c6I
            @Override // android.view.ViewGroup, android.view.View
            public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
                if (motionEvent.getActionMasked() == 0) {
                    C0c6G c0c6G = this;
                    c0c6G.LLLILZLLLI = c0c6G.LLLILZJ && !c0c6G.LLLIZZ && !c0c6G.LLLJ && motionEvent.getDownTime() >= this.LLLILZ;
                }
                C0c6G c0c6G2 = this;
                if (c0c6G2.LLLILZLLLI && !c0c6G2.LLLIZZ && !c0c6G2.LLLJ) {
                    super.dispatchTouchEvent(motionEvent);
                    if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                        this.LLLILZLLLI = false;
                    }
                }
                return true;
            }
        };
        View view = new View(contextRequireSceneContext);
        LinearLayout linearLayout = new LinearLayout(contextRequireSceneContext);
        C0c6B c0c6B = new C0c6B(contextRequireSceneContext, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZIJLIL);
        C0c6H c0c6H = new C0c6H(contextRequireSceneContext, c0c6B.LJ, c0c6B.LJII);
        this.LLLII = new C0c6K(r2, view, linearLayout, c0c6B, c0c6H);
        this.LLLILZ = SystemClock.uptimeMillis();
        r2.addView(view, new FrameLayout.LayoutParams(-1, -1));
        Integer numLIZ = C014204Ct.LIZ(2131100649, contextRequireSceneContext);
        if (numLIZ != null) {
            view.setBackgroundColor(numLIZ.intValue());
        }
        00fM.R4(view, 0.0f);
        view.setContentDescription(contextRequireSceneContext.getString(2131823495));
        00fM.L7(new ACListenerS96S0100000_17_I1(this, 58), view);
        r2.addView(c0c6H, new FrameLayout.LayoutParams(-1, -1));
        int visibility = c0c6H.getVisibility();
        c0c6H.setVisibility(4);
        C059S.LIZIZ(visibility, 4, c0c6H);
        Context contextRequireSceneContext2 = requireSceneContext();
        int i = this.LLL ? 2131853241 : 2131853242;
        linearLayout.setGravity(8388627);
        linearLayout.setOrientation(0);
        linearLayout.setPaddingRelative(C264605Bb.LIZJ(C04BV.LIZIZ(30)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(30)), 0);
        08hw r4 = new 08hw();
        r4.LIZIZ = 2131100651;
        r4.LIZJ = Float.valueOf(C04BV.LIZIZ(26));
        linearLayout.setBackground(r4.LIZ(contextRequireSceneContext2));
        ?? tuxIconView = new TuxIconView(contextRequireSceneContext2, null, 0, 6, null);
        tuxIconView.setIconRes(this.LLL ? 2130775246 : 2130775159);
        tuxIconView.setTintColorRes(2131100663);
        tuxIconView.setImportantForAccessibility(2);
        linearLayout.addView((View) tuxIconView, new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(20)), C264605Bb.LIZJ(C04BV.LIZIZ(20))));
        TuxTextView tuxTextView = new TuxTextView(contextRequireSceneContext2, (AttributeSet) null, 6, 0);
        tuxTextView.setText(i);
        Integer numLIZ2 = C014204Ct.LIZ(2131100663, contextRequireSceneContext2);
        if (numLIZ2 != null) {
            tuxTextView.setTextColor(numLIZ2.intValue());
        }
        tuxTextView.setTuxFont(102);
        tuxTextView.setIncludeFontPadding(false);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
        074f.LJ(linearLayout, C04BV.LIZIZ(26));
        linearLayout.setContentDescription(contextRequireSceneContext2.getString(i));
        00fM.U7(linearLayout, new ACListenerS96S0100000_17_I1(this, 59));
        00fM.U4(linearLayout, 0.0f);
        c0c6H.getCard().setContentDescription(this.LLLFF == null ? linearLayout.getContentDescription() : ((RecyclerView.ViewHolder) this.LLJLILLLLZIIL).itemView.getContentDescription());
        00fM.L7(new ACListenerS76S0200000_17_I1(this, c0c6H, 8), c0c6H.getCard());
        r2.addView(linearLayout, new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(200)), C264605Bb.LIZJ(C04BV.LIZIZ(57))));
        r2.addOnLayoutChangeListener(new ACListenerS333S0100000_17_I1(this, 8));
        return r2;
    }

    @Override // com.bytedance.scene.Scene
    public final void onDestroyView() {
        LLJLL();
        13yx r0 = this.LLLLIIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLLLIIL = null;
        07vW r02 = this.LLLLIIIILLL;
        if (r02 != null) {
            r02.DB(this);
        }
        this.LLLLIIIILLL = null;
        this.LLLF.invoke(this);
        super.onDestroyView();
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4 || this.LLLJ || this.LLLJIL) {
            return false;
        }
        if (!this.LLLIZZ) {
            if (!this.LLLILZJ) {
                LLJLILLLLZIIL();
                return true;
            }
            LLJLIL(true);
        }
        return true;
    }

    @Override // com.bytedance.scene.Scene
    public final void onPause() {
        super.onPause();
        13yx r0 = this.LLLLIIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        if (this.LLLJIL) {
            return;
        }
        LLJLILLLLZIIL();
    }

    @Override // com.bytedance.scene.Scene
    public final void onResume() {
        Activity activity;
        Window window;
        super.onResume();
        if (this.LLLJIL) {
            LLJLILLLLZIIL();
            return;
        }
        if (this.LLLJ || (activity = this.mActivity) == null || (window = activity.getWindow()) == null) {
            return;
        }
        13yx r2 = this.LLLLIIL;
        if (r2 == null) {
            r2 = new 13yx(window);
            this.LLLLIIL = r2;
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131100651, requireSceneContext());
        r2.LIZ(numLIZJ != null ? numLIZJ.intValue() : -1);
    }
}

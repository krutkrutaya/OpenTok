package X;

import android.content.Context;
import android.content.IntentFilter;
import android.content.res.TypedArray;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.os.Message;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import com.lynx.animax.AnimaXPlayer;
import com.lynx.animax.ability.BaseAbility;
import com.lynx.animax.composition.AnimaXComposition;
import com.lynx.animax.drawable.AnimaXSurfaceDrawable;
import com.lynx.animax.drawable.BitmapBufferGroup;
import com.lynx.animax.drawable.FirstFrameAwareSurfaceTexture;
import com.lynx.animax.ui.AnimaXContext;
import com.lynx.animax.util.AnimaXLog;
import com.ss.android.ugc.aweme.app.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.03AA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03AA extends TextureView implements TextureView.SurfaceTextureListener, C03A6, C03A8, C03A9 {
    public Surface LL;
    public boolean LLJJIJI;
    public AnimaXSurfaceDrawable LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0Om7 LLJJJ;
    public boolean LLJJJIL;
    public float LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public final AnimaXPlayer LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public FirstFrameAwareSurfaceTexture mSurfaceTexture;

    public C03AA(Context context) {
        super(context);
        this.LLJJJJ = 1.0f;
        this.LLJJLIIIJLLLLLLLZ = new AnimaXPlayer(new AnimaXContext(new 0OKq(context, new BaseAbility() { // from class: X.1KUK
        })));
        LJFF(null);
    }

    public C03AA(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJ = 1.0f;
        this.LLJJLIIIJLLLLLLLZ = new AnimaXPlayer(new AnimaXContext(new 0OKq(context, new BaseAbility() { // from class: X.1KUK
        })));
        LJFF(attributeSet);
    }

    public C03AA(AnimaXPlayer animaXPlayer) {
        super(animaXPlayer.LIZJ.LIZIZ);
        this.LLJJIJI = false;
        this.LLJJIJIL = false;
        this.LLJJJJ = 1.0f;
        this.LLJJJJLIIL = false;
        this.LLJJL = 0;
        this.LLJL = false;
        this.LLJLIL = false;
        this.LLJJLIIIJLLLLLLLZ = animaXPlayer;
        LJFF(null);
    }

    private void setNeedAlphaWorkaround(boolean z) {
        String str = 0OHz.LIZ;
        if (Build.VERSION.SDK_INT <= 28) {
            this.LLJJJJJIL = z;
            if (z) {
                super.setAlpha(0.0f);
            } else {
                super.setAlpha(this.LLJJJJ);
            }
        }
    }

    @Override // X.C03A7
    public final void LIZ() {
        if (this.LLJJIJIIJIL == null && this.LLJJIJIL) {
            this.LLJJLIIIJLLLLLLLZ.LJII = true;
            AnimaXLog.LIZIZ("AnimaXView", "The Surface has not been created yet; Creating a temporary one.");
            onSurfaceTextureAvailable(null, 1, 1);
        }
    }

    @Override // X.C03A8
    public final /* synthetic */ void LIZIZ(MotionEvent motionEvent) {
        1WcK.LIZ(this, motionEvent);
    }

    @Override // X.C03A6
    public final void LIZJ() {
        setNeedAlphaWorkaround(false);
    }

    public final void LIZLLL(0Ngu r2) {
        getPlayer().LJJIII(r2);
    }

    public final void LJ(Context context, AttributeSet attributeSet) {
        if (attributeSet == null) {
            return;
        }
        if (context.getTheme() == null) {
            AnimaXLog.LIZ("AnimaXView", "initAttributes fail, context's theme is null.");
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.AnimaXView);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.AnimaXView_animax_animationUrl);
        if (strCe != null) {
            this.LLJJLIIIJLLLLLLLZ.LJI(strCe);
        }
        this.LLJJLIIIJLLLLLLLZ.setAutoPlay(typedArrayObtainStyledAttributes.getBoolean(R.styleable.AnimaXView_animax_autoPlay, true));
        this.LLJJLIIIJLLLLLLLZ.setLoop(typedArrayObtainStyledAttributes.getBoolean(R.styleable.AnimaXView_animax_loop, false));
        String strCe2 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.AnimaXView_animax_objectFit);
        if (strCe2 != null) {
            this.LLJJLIIIJLLLLLLLZ.LJJ(0OL9.LIZ(strCe2));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void LJFF(AttributeSet attributeSet) {
        AnimaXContext animaXContext = this.LLJJLIIIJLLLLLLLZ.LIZJ;
        if (animaXContext == null || animaXContext.getAbility() == null) {
            AnimaXLog.LIZ("AnimaXView", "initView fail, missing AnimaXContext or Ability.");
            return;
        }
        BaseAbility ability = animaXContext.getAbility();
        ability.getClass();
        ability.LLJJIJI = new WeakReference(this);
        this.LLJLIL = 0OHz.LIZJ(0OHz.LIZ(ability, "ANIMAX_UPDATE_TEXTURE_WHEN_VISIBLE"));
        try {
            LJ(animaXContext.LIZIZ, attributeSet);
        } catch (NullPointerException unused) {
            AnimaXLog.LIZ("AnimaXView", "initAttributes fail, context's theme is null.");
        }
        setOpaque(false);
        setNeedAlphaWorkaround(true);
        setSurfaceTextureListener(this);
        this.mSurfaceTexture = new FirstFrameAwareSurfaceTexture();
        this.LL = new Surface((SurfaceTexture) this.mSurfaceTexture);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create Surface: ");
        sbLIZ.append(this.LL);
        AnimaXLog.LIZIZ("AnimaXView", 02y4.LIZIZ(sbLIZ));
        this.mSurfaceTexture.LJII(this.LL);
        this.mSurfaceTexture.detachFromGLContext();
        this.mSurfaceTexture.LJFF(this);
        FirstFrameAwareSurfaceTexture firstFrameAwareSurfaceTexture = this.mSurfaceTexture;
        firstFrameAwareSurfaceTexture.getClass();
        firstFrameAwareSurfaceTexture.LLJJIJIIJIL = new WeakReference(this);
        LJIIJ();
    }

    public final void LJI(int i, int i2) {
        this.LLJJLIIIJLLLLLLLZ.LJJIL(i > 0 && i2 > 0, 1Egp.SIZE);
        if (i <= 0 || i2 <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Skip invalid size: ");
            sbLIZ.append(i);
            sbLIZ.append(" / ");
            sbLIZ.append(i2);
            AnimaXLog.LIZIZ("AnimaXView", 02y4.LIZIZ(sbLIZ));
            return;
        }
        AnimaXSurfaceDrawable animaXSurfaceDrawable = this.LLJJIJIIJIL;
        if (animaXSurfaceDrawable != null) {
            if (animaXSurfaceDrawable.LIZ(i, i2)) {
                this.LLJJLIIIJLLLLLLLZ.LJJIJLIJ(this.LLJJIJIIJIL);
            }
        } else {
            FirstFrameAwareSurfaceTexture firstFrameAwareSurfaceTexture = this.mSurfaceTexture;
            AnimaXSurfaceDrawable animaXSurfaceDrawable2 = new AnimaXSurfaceDrawable(firstFrameAwareSurfaceTexture.LIZLLL(), firstFrameAwareSurfaceTexture, (BitmapBufferGroup) null, i, i2);
            this.LLJJIJIIJIL = animaXSurfaceDrawable2;
            this.LLJJLIIIJLLLLLLLZ.LJJIIJZLJL(animaXSurfaceDrawable2);
        }
    }

    public final void LJII() {
        getPlayer().play();
    }

    public final void LJIIIIZZ(0Ngu r2) {
        getPlayer().LIZJ(r2);
    }

    public final void LJIIIZ() {
        getPlayer().stop();
    }

    public final void LJIIJ() {
        boolean z;
        SurfaceTexture surfaceTexture = getSurfaceTexture();
        FirstFrameAwareSurfaceTexture firstFrameAwareSurfaceTexture = this.mSurfaceTexture;
        if (firstFrameAwareSurfaceTexture == null || firstFrameAwareSurfaceTexture.equals(surfaceTexture)) {
            return;
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 26 && this.mSurfaceTexture.isReleased()) {
            AnimaXLog.LIZ("AnimaXView", "Failed to updateSurfaceTexture, texture is released.");
            return;
        }
        if (surfaceTexture != null) {
            AnimaXLog.LIZIZ("AnimaXView", "Init TextureView but it has already another st.");
        }
        setSurfaceTexture(this.mSurfaceTexture);
        FirstFrameAwareSurfaceTexture firstFrameAwareSurfaceTexture2 = this.mSurfaceTexture;
        firstFrameAwareSurfaceTexture2.getClass();
        if (i >= 36) {
            String str = 0OHz.LIZ;
            synchronized (0OHz.class) {
                if (!0OHz.LJII) {
                    try {
                        Class.forName("miui.os.Build");
                        0OHz.LJIIIIZZ = true;
                    } catch (Throwable unused) {
                    }
                    0OHz.LJII = true;
                }
                z = 0OHz.LJIIIIZZ;
            }
            if (z) {
                try {
                    Field declaredField = SurfaceTexture.class.getDeclaredField("mTextureViewStub");
                    declaredField.setAccessible(true);
                    FirstFrameAwareSurfaceTexture.LIZIZ(declaredField.get(firstFrameAwareSurfaceTexture2));
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("clearMiuiStubCallbackIfNeeded fail: ");
                    sbLIZ.append(th.getMessage());
                    AnimaXLog.LIZ("AnimaXFirstFrameAwareSurfaceTexture", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }

    public AnimaXComposition getComposition() {
        return getPlayer().LIZIZ();
    }

    public double getCurrentFrame() {
        return getPlayer().LJJIIZI();
    }

    public double getDurationMs() {
        return getPlayer().getDurationMs();
    }

    @Override // X.C03A8, X.C03A9
    public 0OHa getPlayer() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public double getProgress() {
        return getPlayer().getProgress();
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        String str = 0OHz.LIZ;
        int i = Build.VERSION.SDK_INT;
        if (i >= 24 && i <= 29 && !this.LLJJJIL) {
            if (this.LLJJJ == null) {
                this.LLJJJ = new 0Om7(this);
            }
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            try {
                00fM.LJIJ(getContext(), this.LLJJJ, intentFilter);
            } catch (Exception e) {
                AnimaXLog.LIZ("AnimaXView", e.getMessage());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("register BoardCastReceiver: ");
                sbLIZ.append(this.LLJJJ);
                AnimaXLog.LIZ("AnimaXView", 02y4.LIZIZ(sbLIZ));
            }
            this.LLJJJIL = true;
        }
        if (this.LLJJIJIL) {
            return;
        }
        super.onAttachedToWindow();
        this.LLJJLIIIJLLLLLLLZ.LJJIL(true, 1Egp.ATTACH);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        String str = 0OHz.LIZ;
        int i = Build.VERSION.SDK_INT;
        if (i >= 24 && i <= 29 && this.LLJJJIL) {
            this.LLJJJIL = false;
            try {
                00fM.LJJ(getContext(), this.LLJJJ);
            } catch (Exception e) {
                AnimaXLog.LIZ("AnimaXView", e.getMessage());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unregister BoardCastReceiver: ");
                sbLIZ.append(this.LLJJJ);
                AnimaXLog.LIZ("AnimaXView", 02y4.LIZIZ(sbLIZ));
            }
        }
        if (this.LLJJIJIL) {
            return;
        }
        super.onDetachedFromWindow();
        this.LLJJLIIIJLLLLLLLZ.LJJIL(false, 1Egp.ATTACH);
    }

    @Override // android.view.TextureView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        try {
            super.onSizeChanged(i, i2, i3, i4);
        } catch (NullPointerException unused) {
            AnimaXLog.LIZ("AnimaXView", "onSizeChanged before added to view tree, may produce npe on some devices");
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSurfaceTextureAvailable: ");
        sbLIZ.append(surfaceTexture);
        sbLIZ.append(", width: ");
        sbLIZ.append(i);
        sbLIZ.append(", height: ");
        sbLIZ.append(i2);
        sbLIZ.append(", this: ");
        sbLIZ.append(this);
        AnimaXLog.LIZIZ("AnimaXView", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJI) {
            AnimaXLog.LIZIZ("AnimaXView", "onSurfaceTextureAvailable failed as view is destroyed.");
        } else {
            LJIIJ();
            LJI(i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSurfaceTextureDestroyed: ");
        sbLIZ.append(surfaceTexture);
        sbLIZ.append(", mHasDestroyed: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", this: ");
        sbLIZ.append(this);
        AnimaXLog.LIZIZ("AnimaXView", 02y4.LIZIZ(sbLIZ));
        if (!0OHz.LIZJ || this.LLJJIJI) {
            return false;
        }
        AnimaXLog.LIZIZ("AnimaXView", "needTextureDestroyWorkaround, try to postAtFrontOnUI.");
        this.LLJJL = getVisibility();
        this.LLJJJJLIIL = true;
        00fM.LLZZ(this, 4);
        0QSz r0 = new 0QSz(this);
        Handler handlerLIZ = 0OL6.LIZ();
        Message messageObtain = Message.obtain(handlerLIZ, (Runnable) r0);
        messageObtain.setAsynchronous(true);
        00fM.LJLIIL(handlerLIZ, messageObtain);
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSurfaceTextureSizeChanged: ");
        sbLIZ.append(surfaceTexture);
        sbLIZ.append(", width: ");
        sbLIZ.append(i);
        sbLIZ.append(", height: ");
        sbLIZ.append(i2);
        sbLIZ.append(", this: ");
        sbLIZ.append(this);
        AnimaXLog.LIZIZ("AnimaXView", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJI) {
            AnimaXLog.LIZIZ("AnimaXView", "onSurfaceTextureSizeChanged failed as view is destroyed.");
        } else {
            LJI(i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        BaseAbility ability = this.LLJJLIIIJLLLLLLLZ.LIZJ.getAbility();
        if (ability.LLJJJJ != null) {
            Iterator it = ((CopyOnWriteArrayList) ability.LL).iterator();
            while (it.hasNext()) {
                ((0Ngu) it.next()).LJIIL(ability.LLJJJJ);
            }
            ability.LLJJJJ = null;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJL) {
            1WcK.LIZ(this, motionEvent);
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ.LJJIL(z, 1Egp.AGGREGATED);
    }

    @Override // android.view.TextureView, android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (this.LLJLIL && view == this && i == 0) {
            LJIIJ();
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (this.LLJLIL && getVisibility() == 0 && i == 0) {
            LJIIJ();
        }
    }

    @Override // X.C03A8
    public final void release() {
        if (this.LLJJIJI) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release: ");
        sbLIZ.append(this);
        AnimaXLog.LIZIZ("AnimaXView", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI = true;
        this.LLJJLIIIJLLLLLLLZ.LJJIJ();
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        float alpha = getAlpha();
        this.LLJJJJ = f;
        if (!this.LLJJJJJIL) {
            super.setAlpha(f);
        }
        boolean z = alpha > 0.0f;
        boolean z2 = f > 0.0f;
        if (z != z2) {
            this.LLJJLIIIJLLLLLLLZ.LJJIL(z2, 1Egp.OPACITY);
        }
    }

    public void setAntiAliasing(boolean z) {
        getPlayer().LJJIFFI(z);
    }

    public void setAutoPlay(boolean z) {
        getPlayer().setAutoPlay(z);
    }

    public void setAutoReverse(boolean z) {
        getPlayer().LJIIZILJ(z);
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        try {
            super.setBackground(drawable);
        } catch (UnsupportedOperationException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setBackground fail, message: ");
            sbLIZ.append(e.getMessage());
            AnimaXLog.LIZ("AnimaXView", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // android.view.TextureView, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        try {
            super.setBackgroundDrawable(drawable);
        } catch (UnsupportedOperationException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setBackgroundDrawable fail, message: ");
            sbLIZ.append(e.getMessage());
            AnimaXLog.LIZ("AnimaXView", 02y4.LIZIZ(sbLIZ));
        }
    }

    public void setComposition(AnimaXComposition animaXComposition) {
        getPlayer().LJIILIIL(animaXComposition);
    }

    public void setDynamicResource(boolean z) {
        getPlayer().LJIIL(z);
    }

    public void setEnableAudio(boolean z) {
        getPlayer().LJIL(z);
    }

    @Override // X.C03A8
    public void setEnableTapLayerEvent(boolean z) {
        this.LLJL = z;
    }

    public void setEndFrame(int i) {
        getPlayer().LJIIJ(i);
    }

    @Override // android.view.TextureView, android.view.View
    public void setForeground(Drawable drawable) {
        try {
            super.setForeground(drawable);
        } catch (UnsupportedOperationException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setForeground fail, message: ");
            sbLIZ.append(e.getMessage());
            AnimaXLog.LIZ("AnimaXView", 02y4.LIZIZ(sbLIZ));
        }
    }

    public void setFpsEventInterval(long j) {
        getPlayer().LJIJJLI(j);
    }

    @Override // X.C03A8
    public void setIgnoreAttachStatus(boolean z) {
        this.LLJJIJIL = z;
    }

    public void setImageFolder(String str) {
        if (str == null || str.isEmpty()) {
            return;
        }
        getPlayer().LJIJ(str);
    }

    public void setJson(String str) {
        getPlayer().LJJI(str);
    }

    public void setKeepLastFrame(boolean z) {
        getPlayer().LJ(z);
    }

    public void setLoop(boolean z) {
        getPlayer().setLoop(z);
    }

    public void setLoopCount(int i) {
        getPlayer().LJIJI(i);
    }

    public void setMaxFrameRate(double d) {
        getPlayer().LJIILLIIL(d);
    }

    public void setMuted(boolean z) {
        getPlayer().setMuted(z);
    }

    public void setObjectFit(0OLA r2) {
        getPlayer().LJJ(r2);
    }

    public void setObjectPosition(1Wns r2) {
        getPlayer().LJJII(r2);
    }

    public void setProgress(float f) {
        getPlayer().setProgress(f);
    }

    public void setSpeed(float f) {
        getPlayer().LIZ(f);
    }

    public void setSrc(String str) {
        getPlayer().LJI(str);
    }

    public void setStartFrame(int i) {
        getPlayer().LJII(i);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (this.LLJJJJLIIL) {
            this.LLJJL = i;
            if (i == 0) {
                AnimaXLog.LIZIZ("AnimaXView", "Force visiblity to INVISIBLE due to workaround.");
                i = 4;
            }
        }
        super.setVisibility(i);
        this.LLJJLIIIJLLLLLLLZ.LJJIL(i == 0, 1Egp.VISIBLE);
    }
}

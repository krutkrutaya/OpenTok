package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.android.livesdk.livesetting.LiveUserInfoMuteUIAudienceToastOpt;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.lang.ref.WeakReference;

/* renamed from: X.037n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0230037n extends AnonymousClass0315 {
    public static WeakReference<Bitmap> LLJL = new WeakReference<>(null);
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public boolean LLJJJJ;
    public final Paint LLJJJJJIL;
    public final PorterDuffXfermode LLJJJJLIIL;
    public final Bitmap LLJJL;
    public Drawable LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0230037n(Context context) {
        super(context);
        this.LLJJJ = (int) 050n.LIZIZ(7.0f);
        this.LLJJJIL = (int) 050n.LIZIZ(1.0f);
        this.LLJJJJ = false;
        this.LLJJJJJIL = new Paint();
        this.LLJJJJLIIL = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);
        this.LLJJL = C684308z9.LJJII ? null : BitmapFactory.decodeResource(getResources(), 2130975448);
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0230037n(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = (int) 050n.LIZIZ(7.0f);
        this.LLJJJIL = (int) 050n.LIZIZ(1.0f);
        this.LLJJJJ = false;
        this.LLJJJJJIL = new Paint();
        this.LLJJJJLIIL = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);
        this.LLJJL = C684308z9.LJJII ? null : BitmapFactory.decodeResource(getResources(), 2130975448);
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(float f, float f2, Canvas canvas) {
        Bitmap bitmap;
        int height = getHeight();
        int i = this.LLJJJ;
        canvas.drawCircle(f, height - i, i + this.LLJJJIL, this.LLJJJJJIL);
        this.LLJJJJJIL.setXfermode(null);
        if (this.LLJJIJIIJIL) {
            if (this.LLJJLIIIJLLLLLLLZ == null) {
                this.LLJJLIIIJLLLLLLLZ = 0Sgn.LIZ(getContext());
            }
            if (this.LLJJLIIIJLLLLLLLZ != null) {
                Drawable drawable = this.LLJJLIIIJLLLLLLLZ;
                int height2 = getHeight() - (this.LLJJJ * 2);
                int i2 = (int) f2;
                drawable.setBounds(i2, height2, drawable.getIntrinsicWidth() + i2, drawable.getIntrinsicHeight() + height2);
                drawable.draw(canvas);
                return;
            }
        }
        if (C684308z9.LJJII) {
            if (LLJL.get() == null || LLJL.get().isRecycled()) {
                LLJL = new WeakReference<>(BitmapFactory.decodeResource(getResources(), 2130975448));
            }
            bitmap = LLJL.get();
        } else {
            bitmap = this.LLJJL;
        }
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, f2, getHeight() - (this.LLJJJ * 2), this.LLJJJJJIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(boolean z, boolean z2) {
        this.LLJJJJ = z;
        this.LLJJJJJIL.setAntiAlias(true);
        invalidate();
        LJ(z, z2);
    }

    public final void LJ(boolean z, boolean z2) {
        if (this.LLJJIJIIJIL) {
            if (!this.LLJJIJIL && LiveUserInfoMuteUIAudienceToastOpt.enable() && z2 && z) {
                10Sx.LJFF(2131860505);
            }
            0H0z r2 = 0H0y.LIZ("livesdk_live_audience_mute_mic");
            r2.LJJIFFI();
            r2.LJJIIZ(Boolean.valueOf(z), "is_mute");
            r2.LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        if (!this.LLJJJJ) {
            super/*android.widget.ImageView*/.draw(canvas);
            return;
        }
        0c56.LIZ(getWidth(), getHeight(), canvas, this.LLJJJJJIL);
        super/*android.widget.ImageView*/.draw(canvas);
        this.LLJJJJJIL.setXfermode(this.LLJJJJLIIL);
        if (050n.LJJ()) {
            LIZ(this.LLJJJ, 0.0f, canvas);
        } else {
            LIZ(getWidth() - this.LLJJJ, getWidth() - (this.LLJJJ * 2), canvas);
        }
        canvas.restore();
    }

    public Boolean getMuteIconVisible() {
        return Boolean.valueOf(this.LLJJJJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0315
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public void setAnchor(boolean z) {
        this.LLJJIJIL = z;
    }

    public void setUseNewMute(boolean z) {
        this.LLJJIJIIJIL = z;
    }
}

package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageButton;
import androidx.appcompat.widget.m;
import androidx.appcompat.widget.t0;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.006c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C0170006c extends ImageButton {
    public final C006A LL;
    public final m LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C0170006c(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131103329);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0170006c(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        t0.LIZ(context);
        this.LLJJIJIIJIL = false;
        C128000fM.s3(getContext());
        C006A c006a = new C006A(this);
        this.LL = c006a;
        c006a.LIZLLL(attributeSet, i);
        m mVar = new m(this);
        this.LLJJIJI = mVar;
        mVar.LIZIZ(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LIZ();
        }
        m mVar = this.LLJJIJI;
        if (mVar != null) {
            mVar.LIZ();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C006A c006a = this.LL;
        if (c006a != null) {
            return c006a.LIZIZ();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C006A c006a = this.LL;
        if (c006a != null) {
            return c006a.LIZJ();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        C0184006q c0184006q;
        m mVar = this.LLJJIJI;
        if (mVar == null || (c0184006q = mVar.LIZIZ) == null) {
            return null;
        }
        return c0184006q.LIZ;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        C0184006q c0184006q;
        m mVar = this.LLJJIJI;
        if (mVar == null || (c0184006q = mVar.LIZIZ) == null) {
            return null;
        }
        return c0184006q.LIZIZ;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return ((this.LLJJIJI.LIZ.getBackground() instanceof RippleDrawable) ^ true) && super.hasOverlappingRendering();
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJ();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJFF(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        m mVar = this.LLJJIJI;
        if (mVar != null) {
            mVar.LIZ();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        m mVar = this.LLJJIJI;
        if (mVar != null && drawable != null && !this.LLJJIJIIJIL) {
            mVar.LIZJ = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        m mVar2 = this.LLJJIJI;
        if (mVar2 != null) {
            mVar2.LIZ();
            if (this.LLJJIJIIJIL) {
                return;
            }
            m mVar3 = this.LLJJIJI;
            if (mVar3.LIZ.getDrawable() != null) {
                mVar3.LIZ.getDrawable().setLevel(mVar3.LIZJ);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.LLJJIJIIJIL = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        this.LLJJIJI.LIZJ(i);
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        m mVar = this.LLJJIJI;
        if (mVar != null) {
            mVar.LIZ();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJII(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJIIIIZZ(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        m mVar = this.LLJJIJI;
        if (mVar != null) {
            if (mVar.LIZIZ == null) {
                mVar.LIZIZ = new C0184006q();
            }
            C0184006q c0184006q = mVar.LIZIZ;
            c0184006q.LIZ = colorStateList;
            c0184006q.LIZLLL = true;
            mVar.LIZ();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        m mVar = this.LLJJIJI;
        if (mVar != null) {
            if (mVar.LIZIZ == null) {
                mVar.LIZIZ = new C0184006q();
            }
            C0184006q c0184006q = mVar.LIZIZ;
            c0184006q.LIZIZ = mode;
            c0184006q.LIZJ = true;
            mVar.LIZ();
        }
    }
}

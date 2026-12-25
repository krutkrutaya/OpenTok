package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.033Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033Y extends TuxTextView implements C033W {
    public C033W LLLFZ;
    public C14K3 LLLI;
    public long LLLII;
    public long LLLIIII;
    public String LLLIIIIL;

    public C033Y(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100562);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TimerTextView);
        this.LLLII = typedArrayObtainStyledAttributes.getInteger(R.styleable.TimerTextView_durationMillis, 60000);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TimerTextView_suffix);
        this.LLLIIIIL = strCe == null ? _UrlKt.FRAGMENT_ENCODE_SET : strCe;
        typedArrayObtainStyledAttributes.recycle();
        this.LLLIIII = 1000L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C033W
    public final void LJIIL(long j) {
        setText(String.valueOf(j / 1000) + this.LLLIIIIL);
        C033W c033w = this.LLLFZ;
        if (c033w != null) {
            c033w.LJIIL(j);
        }
    }

    public final C14K3 LJJLI() {
        if (this.LLLI == null) {
            this.LLLI = new C14K3(this.LLLII, this.LLLIIII, this);
        }
        this.LLLI.LIZJ();
        return this.LLLI;
    }

    public final void LJJLIIIIJ(C14K3 c14k3) {
        this.LLLI = c14k3;
        if (!c14k3.LIZIZ()) {
            c14k3.LIZJ();
            return;
        }
        onStart();
        c14k3.LLJJJJJIL = this;
        if (c14k3.LLJJJ) {
            onFinish();
        }
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C14K3 c14k3 = this.LLLI;
        if (c14k3 != null) {
            c14k3.LLJJJJJIL = null;
        }
        this.LLLFZ = null;
    }

    @Override // X.C033W
    public final void onFinish() {
        C033W c033w = this.LLLFZ;
        if (c033w != null) {
            c033w.onFinish();
        }
    }

    @Override // X.C033W
    public final void onStart() {
        C033W c033w = this.LLLFZ;
        if (c033w != null) {
            c033w.onStart();
        }
    }

    public final void setCallback(C033W c033w) {
        this.LLLFZ = c033w;
    }
}

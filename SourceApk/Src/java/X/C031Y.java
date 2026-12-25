package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.031Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C031Y extends AppCompatTextView implements C031X {
    public Function2<? super TextView, Object, Unit> LLJJJJJIL;
    public Function0<Boolean> LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;

    public C031Y(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public C031Y(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C031X
    public final View LJJLL() {
        return this;
    }

    @Override // X.C031X
    public float getClickX() {
        return this.LLJJL;
    }

    @Override // X.C031X
    public float getClickY() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FrameLayout getContainer() {
        FrameLayout frameLayout;
        ViewParent parent = getParent();
        if (parent == null) {
            return null;
        }
        if ((parent instanceof FrameLayout) && (frameLayout = (FrameLayout) parent) != null) {
            return frameLayout;
        }
        0FZu r3 = 0FZu.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("this view must use FrameLayout as parent. current parent is ");
        sbLIZ.append(parent);
        r3.ensureNotReachHere(new IllegalStateException(02y4.LIZIZ(sbLIZ)), _UrlKt.FRAGMENT_ENCODE_SET);
        return null;
    }

    public Function0<Boolean> getDownListener() {
        return this.LLJJJJLIIL;
    }

    public Function2<TextView, Object, Unit> getImageClick() {
        return this.LLJJJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        Function0<Boolean> downListener;
        if (motionEvent == null) {
            return false;
        }
        setClickX(motionEvent.getX());
        setClickY(motionEvent.getY());
        if (motionEvent.getAction() == 0 && (downListener = getDownListener()) != null && downListener.invoke().booleanValue()) {
            return true;
        }
        return super/*android.widget.TextView*/.onTouchEvent(motionEvent);
    }

    public void setClickX(float f) {
        this.LLJJL = f;
    }

    public void setClickY(float f) {
        this.LLJJLIIIJLLLLLLLZ = f;
    }

    public void setDownListener(Function0<Boolean> function0) {
        this.LLJJJJLIIL = function0;
    }

    public void setImageClick(Function2<? super TextView, Object, Unit> function2) {
        this.LLJJJJJIL = function2;
    }
}

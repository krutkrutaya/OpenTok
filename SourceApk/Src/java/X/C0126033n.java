package X;

import android.content.Context;
import android.graphics.Color;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;

/* renamed from: X.033n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0126033n extends LinearLayout {
    public SmartImageView LL;
    public TuxTextView LLJJIJI;

    public C0126033n(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131559809, 00fM.gf(context), this, true);
        setOrientation(0);
        setGravity(16);
        setPadding(05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(1)));
    }

    public final SmartImageView getIvIconFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131378336);
            this.LL = (SmartImageView) callbackFindViewById;
        }
        return (SmartImageView) callbackFindViewById;
    }

    public final TuxTextView getTvContentFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131398790);
            this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final void setBackgroundColor(String str) {
        Object objValueOf;
        C577608hw c577608hw = new C577608hw();
        if (str != null) {
            try {
                objValueOf = Integer.valueOf(Color.parseColor(str));
            } catch (Throwable th) {
                objValueOf = new C030F(th);
                C030D.m2constructorimpl(objValueOf);
            }
        } else {
            objValueOf = null;
        }
        C030D.m2constructorimpl(objValueOf);
        Integer num = (Integer) (C030D.m7isFailureimpl(objValueOf) ? null : objValueOf);
        if (num == null) {
            c577608hw.LIZIZ = 2131100403;
        } else {
            c577608hw.LIZ = num;
        }
        c577608hw.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        setBackground(c577608hw.LIZ(getContext()));
    }

    public final void setContentColor(String str) {
        Object c030f;
        if (str != null) {
            try {
                AppCompatTextView tvContentFromXml = getTvContentFromXml();
                if (tvContentFromXml != null) {
                    tvContentFromXml.setTextColor(Color.parseColor(str));
                    c030f = Unit.LIZ;
                } else {
                    c030f = null;
                }
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            C030D.m1boximpl(c030f);
        }
    }

    public final void setIvIconFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setTvContentFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }
}

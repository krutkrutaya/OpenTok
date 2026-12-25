package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.036h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0198036h extends TuxTextView {
    public final SimpleDateFormat LLLFZ;
    public final SimpleDateFormat LLLI;
    public Function0<Unit> LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public String LLLIIIL;
    public String LLLIIL;
    public int LLLIILIL;

    public C0198036h(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0198036h(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        Locale locale = Locale.ENGLISH;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("HH:mm:ss", locale);
        this.LLLFZ = simpleDateFormat;
        SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("mm:ss", locale);
        this.LLLI = simpleDateFormat2;
        this.LLLIIIL = "05:48:48";
        this.LLLIIL = "48:48";
        setTuxFont(92);
        setTextColor(05o5.LIZ(2131100606, context));
        if (isInEditMode()) {
            setCountdownTimeMillis(86339999L);
        }
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
        simpleDateFormat2.setTimeZone(TimeZone.getTimeZone("GMT"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LJJLI() {
        return ((int) getPaint().measureText(this.LLLIIIL)) + this.LLLIILIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIIJ(int i, int i2, String str) {
        this.LLLIIIIL = i;
        this.LLLIIIL = str;
        int length = str.length();
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                i3 = -1;
                break;
            } else if (str.charAt(i3) == ':') {
                break;
            } else {
                i3++;
            }
        }
        this.LLLIIL = str.substring(i3 + 1);
        this.LLLIILIL = i2;
        if (getLayoutParams() != null) {
            setWidth(LJJLI());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCountdownTimeMillis(long j) {
        try {
            if (j <= 0) {
                00fM.N(this, 8);
                Function0<Unit> function0 = this.LLLII;
                if (function0 != null) {
                    function0.invoke();
                }
                this.LLLII = null;
                return;
            }
            if (j >= DurationKt.MILLIS_IN_DAY) {
                setText(String.valueOf((int) ((((j / 1000.0f) / 60.0f) / 60.0f) / 24.0f)));
            } else if (j >= DurationKt.MILLIS_IN_HOUR) {
                setText(this.LLLFZ.format(new Date(j)));
            } else {
                setText(this.LLLIIIIL == 1 ? this.LLLI.format(new Date(j)) : this.LLLFZ.format(new Date(j)));
            }
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.tux.input.TuxTextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        int iMeasureText;
        int i;
        super.setText(charSequence, bufferType);
        int i2 = 0;
        if (this.LLLIIIIL == 1 && charSequence != null) {
            int i3 = 0;
            for (int i4 = 0; i4 < charSequence.length(); i4++) {
                if (charSequence.charAt(i4) == ':') {
                    i3++;
                }
            }
            if (i3 == 1) {
                i2 = 1;
            }
        }
        if (this.LLLIIII != i2) {
            if (i2 == 1) {
                iMeasureText = (int) getPaint().measureText(this.LLLIIL);
                i = this.LLLIILIL;
            } else {
                iMeasureText = (int) getPaint().measureText(this.LLLIIIL);
                i = this.LLLIILIL;
            }
            getLayoutParams().width = iMeasureText + i;
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            05CD.LIZJ(this);
            setLayoutParams(layoutParams);
            this.LLLIIII = i2;
        }
    }

    public final void setTimeEndListener(Function0<Unit> function0) {
        this.LLLII = function0;
    }
}

package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1651914Lw extends LinearLayout {
    public static final Regex LLJJIJIL = new Regex("\\D+");
    public static final 1c3g LLJJJ;
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;

    static {
        1c3g.Companion.getClass();
        LLJJJ = 1c3g.USA;
    }

    public C1651914Lw(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.LJLJLJ(context, 2131559088, this);
    }

    public final int getCountryCode() {
        try {
            return CastIntegerProtector.parseInt(getCountryCodeString());
        } catch (NumberFormatException unused) {
            return 0;
        }
    }

    public final TuxTextView getCountryCodeDdNameFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131369120);
            this.LL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getCountryCodeDdNumberFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131369122);
            this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final String getCountryCodeString() {
        String strReplace;
        CharSequence text = getCountryCodeDdNumberFromXml().getText();
        return (text == null || (strReplace = LLJJIJIL.replace(text, _UrlKt.FRAGMENT_ENCODE_SET)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strReplace;
    }

    public final String getCountryName() {
        String string;
        String string2;
        CharSequence text = getCountryCodeDdNameFromXml().getText();
        return (text == null || (string = text.toString()) == null || (string2 = c0.LJLJJI(string).toString()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string2;
    }

    public final Function0<Unit> getOnCountryCodeChanged() {
        return this.LLJJIJIIJIL;
    }

    public final void setCountry(1c3g r3) {
        String str;
        String str2;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r3 == null || (str = r3.code) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        setCountryCode(str);
        if (r3 != null && (str2 = r3.alpha2) != null) {
            str3 = str2;
        }
        setCountryName(str3);
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setCountryCode(java.lang.String r4) {
        /*
            r3 = this;
            int r1 = r4.length()
            r0 = 0
            if (r1 <= 0) goto L25
            java.lang.String r2 = "+"
            boolean r0 = kotlin.text.w.LJJIIZ(r4, r2, r0)
            if (r0 != 0) goto L25
        Lf:
            com.bytedance.tux.input.TuxTextView r1 = r3.getCountryCodeDdNumberFromXml()
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r2)
            r0.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            r1.setText(r0)
            return
        L25:
            java.lang.String r2 = ""
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1651914Lw.setCountryCode(java.lang.String):void");
    }

    public final void setCountryCodeDdNameFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setCountryCodeDdNumberFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setCountryName(String str) {
        getCountryCodeDdNameFromXml().setText(str);
    }

    public final void setOnCountryCodeChanged(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }
}

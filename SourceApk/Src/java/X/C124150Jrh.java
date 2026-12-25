package X;

import java.text.NumberFormat;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jrh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124150Jrh extends 02zD implements Function0<NumberFormat> {
    public C124150Jrh() {
        super(0);
    }

    public final Object invoke() {
        NumberFormat numberFormat = 10fZ.LIZ() ? NumberFormat.getInstance(Locale.US) : NumberFormat.getInstance();
        numberFormat.setGroupingUsed(true);
        numberFormat.setMinimumIntegerDigits(2);
        return numberFormat;
    }
}

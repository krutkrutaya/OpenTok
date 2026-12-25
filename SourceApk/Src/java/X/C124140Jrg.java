package X;

import java.text.NumberFormat;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jrg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124140Jrg extends 02zD implements Function0<NumberFormat> {
    public C124140Jrg() {
        super(0);
    }

    public final Object invoke() {
        NumberFormat numberFormat = 10fZ.LIZ() ? NumberFormat.getInstance(Locale.US) : NumberFormat.getInstance();
        numberFormat.setGroupingUsed(true);
        return numberFormat;
    }
}

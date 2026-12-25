package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04Na, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C040904Na extends 02zD implements Function0<Boolean> {
    public C040904Na() {
        super(0);
    }

    public final Object invoke() {
        Boolean bool;
        try {
            Object objLIZJ = C04NY.LIZJ("fix_spark_popup_nested_scroll");
            bool = objLIZJ instanceof Boolean ? (Boolean) objLIZJ : null;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Boolean bool2 = 030D.isFailure-impl(bool) ? null : bool;
        return Boolean.valueOf(bool2 != null ? bool2.booleanValue() : false);
    }
}

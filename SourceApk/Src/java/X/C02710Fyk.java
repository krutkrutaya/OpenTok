package X;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Field;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02710Fyk extends 02zD implements Function0<Field> {
    public C02710Fyk(C00990Fru c00990Fru) {
        super(0);
    }

    public final Object invoke() {
        Field declaredField;
        try {
            declaredField = RecyclerView.class.getDeclaredField("mBottomGlow");
            declaredField.setAccessible(true);
            030D.constructor-impl(declaredField);
        } catch (Throwable th) {
            declaredField = new 030F(th);
            030D.constructor-impl(declaredField);
        }
        if (030D.isFailure-impl(declaredField)) {
            return null;
        }
        return declaredField;
    }
}

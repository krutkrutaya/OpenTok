package X;

import android.os.MessageQueue;
import java.lang.reflect.Field;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04dd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C097204dd extends 02zD implements Function0<Field> {
    public C097204dd() {
        super(0);
    }

    public final Object invoke() {
        Field declaredField;
        try {
            declaredField = MessageQueue.class.getDeclaredField("mMessages");
            declaredField.setAccessible(true);
            030D.constructor-impl(declaredField);
        } catch (Throwable th) {
            declaredField = new 030F(th);
            030D.constructor-impl(declaredField);
        }
        030D.isSuccess-impl(declaredField);
        Throwable th2 = 030D.exceptionOrNull-impl(declaredField);
        if (th2 != null && C103104ea.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[MainThreadIdle] queueReflection failed error=");
            sbLIZ.append(th2.getClass().getName());
            sbLIZ.append(": ");
            sbLIZ.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
        if (030D.isFailure-impl(declaredField)) {
            return null;
        }
        return declaredField;
    }
}

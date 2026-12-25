package X;

import android.os.IBinder;
import java.lang.reflect.Field;

/* renamed from: X.0HCT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HCT<T> extends C0HCS {
    public final Object LL;

    public C0HCT(Object obj) {
        this.LL = obj;
    }

    public static <T> T LLZILL(C0HCR c0hcr) throws SecurityException {
        if (c0hcr instanceof C0HCT) {
            return (T) ((C0HCT) c0hcr).LL;
        }
        IBinder iBinderAsBinder = c0hcr.asBinder();
        Field[] declaredFields = iBinderAsBinder.getClass().getDeclaredFields();
        Field field = null;
        int i = 0;
        for (Field field2 : declaredFields) {
            if (!field2.isSynthetic()) {
                i++;
                field = field2;
            }
        }
        if (i != 1) {
            int length = declaredFields.length;
            StringBuilder sb = new StringBuilder(String.valueOf(length).length() + 53);
            sb.append("Unexpected number of IObjectWrapper declared fields: ");
            sb.append(length);
            throw new IllegalArgumentException(sb.toString());
        }
        04lC.LJIIIZ(field);
        if (field.isAccessible()) {
            throw new IllegalArgumentException("IObjectWrapper declared field not private!");
        }
        field.setAccessible(true);
        try {
            return (T) field.get(iBinderAsBinder);
        } catch (IllegalAccessException e) {
            throw new IllegalArgumentException("Could not access the field in remoteBinder.", e);
        } catch (NullPointerException e2) {
            throw new IllegalArgumentException("Binder object is null.", e2);
        }
    }
}

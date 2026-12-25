package X;

import android.os.Build;
import android.view.SurfaceControl;
import android.view.View;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.06Zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C153806Zc {
    public static Object LIZ(View view) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (view != null && view.isAttachedToWindow()) {
            try {
                Field declaredField = View.class.getDeclaredField("mAttachInfo");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(view);
                if (obj == null) {
                    return null;
                }
                Field declaredField2 = Class.forName("android.view.View$AttachInfo").getDeclaredField("mViewRootImpl");
                declaredField2.setAccessible(true);
                return declaredField2.get(obj);
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException unused) {
            }
        }
        return null;
    }

    public static void LIZIZ(View view) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException {
        Object objLIZ = LIZ(view);
        if (objLIZ != null) {
            Class<?> cls = objLIZ.getClass();
            int i = Build.VERSION.SDK_INT;
            if (i <= 32) {
                Field declaredField = cls.getDeclaredField("mDrawsNeededToReport");
                declaredField.setAccessible(true);
                int i2 = declaredField.getInt(objLIZ);
                try {
                    Method declaredMethod = cls.getDeclaredMethod("reportDrawFinished", new Class[0]);
                    declaredMethod.setAccessible(true);
                    03Ir.d0(declaredMethod, objLIZ, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkiSGofQiZdIBdhMqNNyGHSc0hhxC8/2KCySfQDPrmiSpUvXPICOuZFco+OioTf5yu0N8jo0TAVXKXWBTTtc/Ft5g", (String[]) null));
                    return;
                } finally {
                    declaredField.setInt(objLIZ, i2);
                }
            }
            Field declaredField2 = cls.getDeclaredField("mSyncSeqId");
            declaredField2.setAccessible(true);
            int i3 = declaredField2.getInt(objLIZ);
            if (i == 33) {
                Method declaredMethod2 = cls.getDeclaredMethod("reportDrawFinished", Integer.TYPE);
                declaredMethod2.setAccessible(true);
                03Ir.d0(declaredMethod2, objLIZ, new Object[]{Integer.valueOf(i3)}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkiSGofQiZdIBdhMqNNyGHSc0hhxC8/2KCySfQDPrmiSpUvXPICOuZFco+OioTf5yu0N8jo0TAVXKXWBTTtc/Ft5g", (String[]) null));
            } else {
                Method declaredMethod3 = cls.getDeclaredMethod("reportDrawFinished", SurfaceControl.Transaction.class, Integer.TYPE);
                declaredMethod3.setAccessible(true);
                03Ir.d0(declaredMethod3, objLIZ, new Object[]{null, Integer.valueOf(i3)}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkiSGofQiZdIBdhMqNNyGHSc0hhxC8/2KCySfQDPrmiSpUvXPICOuZFco+OioTf5yu0N8jo0TAVXKXWBTTtc/Ft5g", (String[]) null));
            }
        }
    }
}

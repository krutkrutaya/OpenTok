package X;

import android.graphics.drawable.Animatable;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import java.lang.reflect.Field;

/* renamed from: X.12kA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1581612kA extends 05Ww<08sY> {
    public final void LIZJ(String str, Object obj, Animatable animatable) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (animatable != null) {
            Field declaredField = AnimatedDrawable2.class.getDeclaredField("LL");
            declaredField.setAccessible(true);
            declaredField.set(animatable, 1);
            animatable.start();
        }
    }
}

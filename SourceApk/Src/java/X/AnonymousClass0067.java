package X;

import android.widget.AbsListView;
import java.lang.reflect.Field;

/* renamed from: X.0067, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AnonymousClass0067 {
    public static final Field LIZ;

    static {
        Field declaredField = null;
        try {
            declaredField = AbsListView.class.getDeclaredField("mIsChildViewEnabled");
            declaredField.setAccessible(true);
        } catch (NoSuchFieldException unused) {
        }
        LIZ = declaredField;
    }
}

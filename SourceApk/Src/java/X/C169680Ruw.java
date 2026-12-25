package X;

import com.facebook.fresco.animation.bitmap.cache.FrescoFrameCache;
import java.lang.reflect.Field;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ruw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169680Ruw extends 02zD implements Function0<Field> {
    public C169680Ruw() {
        super(0);
    }

    public final Object invoke() {
        try {
            Field declaredField = FrescoFrameCache.class.getDeclaredField("mEnableBitmapReusing");
            declaredField.setAccessible(true);
            return declaredField;
        } catch (Throwable th) {
            06Q7.LJI("LiveCustomCacheDrawableFactory", th);
            return null;
        }
    }
}

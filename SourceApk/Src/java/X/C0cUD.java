package X;

import com.bytedance.poplayer.BasePopupTask;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CUD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CUD extends 02zD implements Function0<Class<?>> {
    public final /* synthetic */ BasePopupTask<Popup> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CUD(BasePopupTask<Popup> basePopupTask) {
        super(0);
        this.LL = basePopupTask;
    }

    public final Object invoke() {
        ParameterizedType parameterizedType;
        Type[] actualTypeArguments;
        Type genericSuperclass = this.LL.getClass().getGenericSuperclass();
        if (!(genericSuperclass instanceof ParameterizedType) || (parameterizedType = (ParameterizedType) genericSuperclass) == null || (actualTypeArguments = parameterizedType.getActualTypeArguments()) == null) {
            return null;
        }
        return (Type) 03BU.LJJIIZI(actualTypeArguments);
    }
}

package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Jr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123720Jr0 implements InvocationHandler {
    public final /* synthetic */ HashMap<String, Object> LIZ;
    public final /* synthetic */ C0BGJ LIZIZ;
    public final /* synthetic */ Class<? extends XBaseModel> LIZJ;
    public final /* synthetic */ C0BEZ LIZLLL;

    public C123720Jr0(HashMap<String, Object> map, C0BGJ c0bgj, Class<? extends XBaseModel> cls, C0BEZ c0bez) {
        this.LIZ = map;
        this.LIZIZ = c0bgj;
        this.LIZJ = cls;
        this.LIZLLL = c0bez;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        if (Intrinsics.LJI(method.getName(), "toJSON")) {
            return new JSONObject(0GBy.LIZJ(this.LIZ, this.LIZIZ.LJ.get(this.LIZJ), this.LIZIZ));
        }
        if (Intrinsics.LJI(method.getName(), "toString")) {
            return this.LIZ.toString();
        }
        C0BF2 c0bf2 = this.LIZLLL.LIZ.get(method);
        return 0GBy.LIZ(this.LIZIZ, c0bf2, this.LIZ.get(c0bf2 != null ? c0bf2.LIZIZ : null));
    }
}

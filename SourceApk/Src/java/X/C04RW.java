package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04RW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C04RW implements C04RT {
    public final Function1<Class<?>, Boolean> LIZ;
    public final Map<String, Class<?>> LIZIZ = new LinkedHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public C04RW(Function1<? super Class<?>, Boolean> function1) {
        this.LIZ = function1;
    }

    @Override // X.C04RT
    public final void LIZ(Class cls, String str) {
        if (!((Boolean) this.LIZ.invoke(cls)).booleanValue()) {
            throw new IllegalStateException("Check failed.");
        }
        this.LIZIZ.put(str, cls);
    }
}

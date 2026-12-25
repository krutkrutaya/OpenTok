package X;

import com.google.gson.internal.x;
import java.lang.reflect.Method;

/* renamed from: X.0JaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113480JaU extends x {
    public final /* synthetic */ Method LIZ;
    public final /* synthetic */ int LIZIZ;

    public C113480JaU(int i, Method method) {
        this.LIZ = method;
        this.LIZIZ = i;
    }

    public final <T> T LIZJ(Class<T> cls) {
        03FF.LIZJ(cls);
        return (T) this.LIZ.invoke(null, cls, Integer.valueOf(this.LIZIZ));
    }
}

package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;

/* renamed from: X.04U2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04U2 {
    public Gson LIZ;

    public C04U2(Gson gson) {
        this.LIZ = gson;
    }

    public final <T> TypeAdapter<T> LIZ(TypeToken<T> typeToken) {
        return this.LIZ.LJIIIZ(typeToken);
    }

    public final <T> TypeAdapter<T> LIZIZ(Class<T> cls) {
        return this.LIZ.LJIIJ(cls);
    }
}

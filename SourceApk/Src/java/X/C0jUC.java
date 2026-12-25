package X;

import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* renamed from: X.0JUC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C0JUC<T> implements 06uv<TypedInput, 07yB<T>> {
    public final Gson LIZ;
    public final TypeAdapter<T> LIZIZ;

    public C0JUC(Gson gson, TypeAdapter<T> typeAdapter) {
        this.LIZ = gson;
        this.LIZIZ = typeAdapter;
    }

    @Override // 
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public 07yB<T> LIZ(TypedInput typedInput) {
        07yB r1 = new 0EAs(typedInput.in()).LIZ();
        return r1.LIZJ(new C119630JkP(this, typedInput, r1));
    }
}

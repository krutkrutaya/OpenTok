package X;

import com.bytedance.retrofit2.mime.TypedInput;
import java.util.List;

/* renamed from: X.06GO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06GO<T> {
    public final C283106uT LIZ;
    public final T LIZIZ;
    public final TypedInput LIZJ;
    public 05WM LIZLLL;

    public C06GO(C283106uT c283106uT, T t, TypedInput typedInput) {
        this.LIZ = c283106uT;
        this.LIZIZ = t;
        this.LIZJ = typedInput;
    }

    public static <T> C06GO<T> LIZIZ(TypedInput typedInput, C283106uT c283106uT) {
        if (typedInput == null) {
            throw new NullPointerException("body == null");
        }
        if (c283106uT == null) {
            throw new NullPointerException("rawResponse == null");
        }
        if (c283106uT.LIZJ()) {
            throw new IllegalArgumentException("rawResponse should not be successful response");
        }
        return new C06GO<>(c283106uT, null, typedInput);
    }

    public static <T> C06GO<T> LJ(T t, C283106uT c283106uT) {
        if (c283106uT == null) {
            throw new NullPointerException("rawResponse == null");
        }
        if (c283106uT.LIZJ()) {
            return new C06GO<>(c283106uT, t, null);
        }
        throw new IllegalArgumentException("rawResponse must be successful response");
    }

    public final int LIZ() {
        return this.LIZ.LIZIZ;
    }

    public final List<C06FZ> LIZJ() {
        return this.LIZ.LIZLLL;
    }

    public final boolean LIZLLL() {
        return this.LIZ.LIZJ();
    }
}

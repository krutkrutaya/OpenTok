package X;

import com.bytedance.retrofit2.mime.TypedInput;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.io.IOException;

/* renamed from: X.07NM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07NM<T extends Message<T, ?>> implements 06uv<TypedInput, T> {
    public final ProtoAdapter<T> LIZ;

    public C07NM(ProtoAdapter<T> protoAdapter) {
        this.LIZ = protoAdapter;
    }

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final T LIZ(TypedInput typedInput) throws IOException {
        try {
            return (T) this.LIZ.decode(typedInput.in());
        } finally {
            typedInput.in().reset();
        }
    }
}

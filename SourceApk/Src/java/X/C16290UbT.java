package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16290UbT {
    public final List<C0TfH> LIZ;
    public final C0Tf8 LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C16290UbT(List<? extends C0TfH> list, C0Tf8 c0Tf8) {
        this.LIZ = list;
        this.LIZIZ = c0Tf8;
    }

    public final void LIZ(int i, C27950UuH c27950UuH, Function1<? super C0VH4, Unit> function1) {
        if (i >= this.LIZ.size()) {
            function1.invoke(C36920VKw.LIZ);
        } else {
            C0TfH c0TfH = (C0TfH) ListProtector.get(this.LIZ, i);
            c0TfH.LIZ(c27950UuH, new C16300UbU(new AtomicBoolean(false), this, c27950UuH, c0TfH, i, function1));
        }
    }
}

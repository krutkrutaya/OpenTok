package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0C2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC89480C2u<Input, Output> implements C0C2Z<Object, 0EmA<Output>> {
    public final Class<Input> LIZ;
    public final Class<Output> LIZIZ;
    public C0C2V LIZJ;

    public AbstractC89480C2u(Class<Input> cls, Class<Output> cls2) {
        this.LIZ = cls;
        this.LIZIZ = cls2;
    }

    public final C0C2V LIZ() {
        C0C2V c0c2v = this.LIZJ;
        if (c0c2v != null) {
            return c0c2v;
        }
        return null;
    }

    public void LIZLLL() {
    }

    public abstract void LJ(0EmA<Input> r1, 0AVU r2, List<? extends Class<?>> list, Function1<? super 0EmA<Output>, Unit> function1);

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(getName());
        sbLIZ.append(", ");
        sbLIZ.append(super.toString());
        sbLIZ.append(", returnType: ");
        sbLIZ.append(this.LIZIZ.getName());
        return C753602y4.LIZIZ(sbLIZ);
    }
}

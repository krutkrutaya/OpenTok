package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.01JS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01JS {
    public final Function0<Float> LIZ;
    public final Function0<Float> LIZIZ;
    public final boolean LIZJ;

    public C01JS(Function0<Float> function0, Function0<Float> function02, boolean z) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ScrollAxisRange(value=");
        sbLIZ.append(((Number) this.LIZ.invoke()).floatValue());
        sbLIZ.append(", maxValue=");
        sbLIZ.append(((Number) this.LIZIZ.invoke()).floatValue());
        sbLIZ.append(", reverseScrolling=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

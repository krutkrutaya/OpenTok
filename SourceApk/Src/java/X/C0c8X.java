package X;

import X.05oj;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0C8X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C8X<ENUM extends 05oj<TYPE_OUT>, TYPE_OUT> implements 05jz<ENUM, TYPE_OUT> {
    public final String LIZ;
    public final Function1<0BB4, ENUM> LIZIZ;

    public C0C8X(String str, 1Qoo r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final Object LIZ(Object obj) {
        05oj r2 = (05oj) obj;
        if (r2 != null) {
            return r2.getParamValue();
        }
        return null;
    }

    public final Function1<0BB4, ENUM> LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean LIZJ() {
        return false;
    }

    public final String getName() {
        return this.LIZ;
    }
}

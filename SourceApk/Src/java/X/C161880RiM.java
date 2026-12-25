package X;

import java.lang.reflect.Method;

/* renamed from: X.0RiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C161880RiM extends AbstractC156700Ra0 {
    public final float LIZLLL;

    public C161880RiM(0DXS r1, Method method, float f) {
        super(r1, method);
        this.LIZLLL = f;
    }

    public C161880RiM(0DXV r1, Method method, int i, float f) {
        super(r1, method, i);
        this.LIZLLL = f;
    }

    @Override // X.AbstractC156700Ra0
    public final Object LIZ(0DYA r3) {
        return Float.valueOf(r3.LJ(this.LIZ, this.LIZLLL));
    }
}

package X;

import java.util.Stack;

/* renamed from: X.0D9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D9X {
    public final Object[] LIZ;

    public C0D9X(int i) {
        Object[] objArr = new Object[i];
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.LIZ = objArr;
    }

    public final void LIZ(int i, String str) {
        Object[] objArr = this.LIZ;
        Object obj = objArr[i];
        if (obj instanceof Stack) {
            ((Stack) obj).push(str);
            return;
        }
        if (!(obj instanceof String)) {
            objArr[i] = str;
            return;
        }
        Stack stack = new Stack();
        stack.push(obj);
        stack.push(str);
        objArr[i] = stack;
    }
}

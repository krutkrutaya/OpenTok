package X;

import java.util.Stack;

/* renamed from: X.0KG8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KG8 {
    public static volatile boolean LIZIZ;
    public static final C0KG8 LIZ = new C0KG8();
    public static final Stack<0WEa> LIZJ = new Stack<>();

    public static 0WEa LIZ() {
        Stack<0WEa> stack = LIZJ;
        if (stack.isEmpty()) {
            return null;
        }
        return stack.peek();
    }
}

package X;

import com.bytedance.applog.priority.PriorityCallback;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0r7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r7H implements 098E {
    public final PriorityCallback LIZ;

    public C0r7H(PriorityCallback priorityCallback) {
        this.LIZ = priorityCallback;
    }

    public final void LIZ(String str, Function0<String> function0) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Priority-");
        sbLIZ.append(str);
        sbLIZ.append(": ");
        sbLIZ.append((String) function0.invoke());
        this.LIZ.printLog(2, 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ(String str, Throwable th, Function0<String> function0) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Priority-");
        sbLIZ.append(str);
        sbLIZ.append(": ");
        sbLIZ.append((String) function0.invoke());
        sbLIZ.append(", throwable: ");
        sbLIZ.append(th);
        this.LIZ.printLog(4, 02y4.LIZIZ(sbLIZ));
    }
}

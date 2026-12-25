package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14VA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14VA implements Serializable {
    public static final /* synthetic */ C14VA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C14VA SQUARE;
    public static final C14VA TEXT;

    static {
        C14VA c14va = new C14VA("SQUARE", 0);
        SQUARE = c14va;
        C14VA c14va2 = new C14VA("TEXT", 1);
        TEXT = c14va2;
        C14VA[] c14vaArr = {c14va, c14va2};
        LL = c14vaArr;
        LLJJIJI = new 02yl(c14vaArr);
    }

    public C14VA(String str, int i) {
    }

    public static 02yk<C14VA> getEntries() {
        return LLJJIJI;
    }

    public static C14VA valueOf(String str) {
        return (C14VA) C309207Xq.LIZ(C14VA.class, str);
    }

    public static C14VA[] values() {
        return (C14VA[]) LL.clone();
    }
}

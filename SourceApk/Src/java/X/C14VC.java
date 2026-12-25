package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14VC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14VC implements Serializable {
    public static final C14VC FIXED;
    public static final /* synthetic */ C14VC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C14VC RELATIVE;

    static {
        C14VC c14vc = new C14VC("FIXED", 0);
        FIXED = c14vc;
        C14VC c14vc2 = new C14VC("RELATIVE", 1);
        RELATIVE = c14vc2;
        C14VC[] c14vcArr = {c14vc, c14vc2};
        LL = c14vcArr;
        LLJJIJI = new 02yl(c14vcArr);
    }

    public C14VC(String str, int i) {
    }

    public static 02yk<C14VC> getEntries() {
        return LLJJIJI;
    }

    public static C14VC valueOf(String str) {
        return (C14VC) C309207Xq.LIZ(C14VC.class, str);
    }

    public static C14VC[] values() {
        return (C14VC[]) LL.clone();
    }
}

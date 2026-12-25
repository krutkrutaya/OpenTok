package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14VB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14VB implements Serializable {
    public static final C14VB BOTTOM;
    public static final /* synthetic */ C14VB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C14VB TOP;

    static {
        C14VB c14vb = new C14VB("TOP", 0);
        TOP = c14vb;
        C14VB c14vb2 = new C14VB("BOTTOM", 1);
        BOTTOM = c14vb2;
        C14VB[] c14vbArr = {c14vb, c14vb2};
        LL = c14vbArr;
        LLJJIJI = new 02yl(c14vbArr);
    }

    public C14VB(String str, int i) {
    }

    public static 02yk<C14VB> getEntries() {
        return LLJJIJI;
    }

    public static C14VB valueOf(String str) {
        return (C14VB) C309207Xq.LIZ(C14VB.class, str);
    }

    public static C14VB[] values() {
        return (C14VB[]) LL.clone();
    }
}

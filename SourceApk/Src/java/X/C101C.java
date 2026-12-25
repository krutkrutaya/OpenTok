package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.101C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C101C implements Serializable {
    public static final C101C COMPLETED;
    public static final C101Y Companion;
    public static final C101C FAILED;
    public static final /* synthetic */ C101C[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C101C NORMAL;
    public static final C101C PENDING;
    public final int LL;

    static {
        C101C c101c = new C101C("FAILED", 0, -1);
        FAILED = c101c;
        C101C c101c2 = new C101C("NORMAL", 1, 0);
        NORMAL = c101c2;
        C101C c101c3 = new C101C("PENDING", 2, 1);
        PENDING = c101c3;
        C101C c101c4 = new C101C("COMPLETED", 3, 2);
        COMPLETED = c101c4;
        C101C[] c101cArr = {c101c, c101c2, c101c3, c101c4};
        LLJJIJI = c101cArr;
        LLJJIJIIJIL = new 02yl(c101cArr);
        Companion = new C101Y();
    }

    public C101C(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C101C> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C101C valueOf(String str) {
        return (C101C) 07Xq.LIZ(C101C.class, str);
    }

    public static C101C[] values() {
        return (C101C[]) LLJJIJI.clone();
    }

    public final int getRawValue() {
        return this.LL;
    }
}

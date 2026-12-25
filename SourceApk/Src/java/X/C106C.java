package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.106C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C106C {
    public static final C106C CREATED;
    public static final /* synthetic */ C106C[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C106C RESTORED;
    public static final C106C UPDATED;

    static {
        C106C c106c = new C106C("CREATED", 0);
        CREATED = c106c;
        C106C c106c2 = new C106C("UPDATED", 1);
        UPDATED = c106c2;
        C106C c106c3 = new C106C("RESTORED", 2);
        RESTORED = c106c3;
        C106C[] c106cArr = {c106c, c106c2, c106c3};
        LL = c106cArr;
        LLJJIJI = new 02yl(c106cArr);
    }

    public C106C(String str, int i) {
    }

    public static 02yk<C106C> getEntries() {
        return LLJJIJI;
    }

    public static C106C valueOf(String str) {
        return (C106C) 07Xq.LIZ(C106C.class, str);
    }

    public static C106C[] values() {
        return (C106C[]) LL.clone();
    }
}

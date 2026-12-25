package X;

import java.util.Locale;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11G9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11G9 {
    public static final C11G9 ACC_NEARBY;
    public static final C11GA Companion;
    public static final /* synthetic */ C11G9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C11G9 MAP_MODE;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.11GA] */
    static {
        C11G9 c11g9 = new C11G9("MAP_MODE", 0);
        MAP_MODE = c11g9;
        C11G9 c11g92 = new C11G9("ACC_NEARBY", 1);
        ACC_NEARBY = c11g92;
        C11G9[] c11g9Arr = {c11g9, c11g92};
        LL = c11g9Arr;
        LLJJIJI = new 02yl(c11g9Arr);
        Companion = new Object() { // from class: X.11GA
        };
    }

    public C11G9(String str, int i) {
    }

    public static 02yk<C11G9> getEntries() {
        return LLJJIJI;
    }

    public static C11G9 valueOf(String str) {
        return (C11G9) 07Xq.LIZ(C11G9.class, str);
    }

    public static C11G9[] values() {
        return (C11G9[]) LL.clone();
    }

    public final String rawValue() {
        return name().toLowerCase(Locale.ROOT);
    }
}

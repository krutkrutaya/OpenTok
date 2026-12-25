package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kv0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kv0 implements Serializable {
    public static final C0kv0 ANCHOR;
    public static final C0kv0 BOTTOM_BANNER;
    public static final C0kv0 LIVE;
    public static final /* synthetic */ C0kv0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0kv0 SERIES_LIST;
    public static final C0kv0 UNKNOWN;
    public final int LL;

    static {
        C0kv0 c0kv0 = new C0kv0("UNKNOWN", 0, 0);
        UNKNOWN = c0kv0;
        C0kv0 c0kv02 = new C0kv0("ANCHOR", 1, 1);
        ANCHOR = c0kv02;
        C0kv0 c0kv03 = new C0kv0("SERIES_LIST", 2, 2);
        SERIES_LIST = c0kv03;
        C0kv0 c0kv04 = new C0kv0("LIVE", 3, 3);
        LIVE = c0kv04;
        C0kv0 c0kv05 = new C0kv0("BOTTOM_BANNER", 4, 4);
        BOTTOM_BANNER = c0kv05;
        C0kv0[] c0kv0Arr = {c0kv0, c0kv02, c0kv03, c0kv04, c0kv05};
        LLJJIJI = c0kv0Arr;
        LLJJIJIIJIL = new 02yl(c0kv0Arr);
    }

    public C0kv0(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0kv0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0kv0 valueOf(String str) {
        return (C0kv0) C309207Xq.LIZ(C0kv0.class, str);
    }

    public static C0kv0[] values() {
        return (C0kv0[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

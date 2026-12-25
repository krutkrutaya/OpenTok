package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oML {
    public static final /* synthetic */ C0oML[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0oML STORY;
    public final int LL = 2131829219;
    public final String LLJJIJI = "Story";

    static {
        C0oML c0oML = new C0oML();
        STORY = c0oML;
        C0oML[] c0oMLArr = {c0oML};
        LLJJIJIIJIL = c0oMLArr;
        LLJJIJIL = new 02yl(c0oMLArr);
    }

    public static 02yk<C0oML> getEntries() {
        return LLJJIJIL;
    }

    public static C0oML valueOf(String str) {
        return (C0oML) 07Xq.LIZ(C0oML.class, str);
    }

    public static C0oML[] values() {
        return (C0oML[]) LLJJIJIIJIL.clone();
    }

    public final int getNameResId() {
        return this.LL;
    }

    public final String getTag() {
        return this.LLJJIJI;
    }
}

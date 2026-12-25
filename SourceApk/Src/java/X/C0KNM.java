package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KNM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KNM {
    public static final /* synthetic */ C0KNM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0KNM NOT_POST_MODE;
    public final String LL = "not_photo_mode";

    static {
        C0KNM c0knm = new C0KNM();
        NOT_POST_MODE = c0knm;
        C0KNM[] c0knmArr = {c0knm};
        LLJJIJI = c0knmArr;
        LLJJIJIIJIL = new 02yl(c0knmArr);
    }

    public static 02yk<C0KNM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0KNM valueOf(String str) {
        return (C0KNM) 07Xq.LIZ(C0KNM.class, str);
    }

    public static C0KNM[] values() {
        return (C0KNM[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

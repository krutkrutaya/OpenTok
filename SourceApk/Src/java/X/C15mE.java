package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15ME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15ME {
    public static final /* synthetic */ C15ME[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C15ME TAKE_PHOTO;
    public static final C15ME UPLOAD_PHOTO;

    static {
        C15ME c15me = new C15ME("TAKE_PHOTO", 0);
        TAKE_PHOTO = c15me;
        C15ME c15me2 = new C15ME("UPLOAD_PHOTO", 1);
        UPLOAD_PHOTO = c15me2;
        C15ME[] c15meArr = {c15me, c15me2};
        LL = c15meArr;
        LLJJIJI = new 02yl(c15meArr);
    }

    public C15ME(String str, int i) {
    }

    public static 02yk<C15ME> getEntries() {
        return LLJJIJI;
    }

    public static C15ME valueOf(String str) {
        return (C15ME) C309207Xq.LIZ(C15ME.class, str);
    }

    public static C15ME[] values() {
        return (C15ME[]) LL.clone();
    }
}

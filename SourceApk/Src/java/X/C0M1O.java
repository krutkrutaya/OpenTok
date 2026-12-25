package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0m1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m1O {
    public static final C0m1O ADD_ICON;
    public static final C0m1O ADD_PHOTO;
    public static final C0m1O CANCEL;
    public static final C0m1O EDIT_NICKNAME;
    public static final C0m1O ELSEWHERE;
    public static final /* synthetic */ C0m1O[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0m1O NOT_NOW;
    public static final C0m1O REEDIT_AVATAR;
    public static final C0m1O SAVE;
    public static final C0m1O X_SIGN;

    static {
        C0m1O c0m1O = new C0m1O("X_SIGN", 0);
        X_SIGN = c0m1O;
        C0m1O c0m1O2 = new C0m1O("ADD_PHOTO", 1);
        ADD_PHOTO = c0m1O2;
        C0m1O c0m1O3 = new C0m1O("ADD_ICON", 2);
        ADD_ICON = c0m1O3;
        C0m1O c0m1O4 = new C0m1O("ELSEWHERE", 3);
        ELSEWHERE = c0m1O4;
        C0m1O c0m1O5 = new C0m1O("NOT_NOW", 4);
        NOT_NOW = c0m1O5;
        C0m1O c0m1O6 = new C0m1O("EDIT_NICKNAME", 5);
        EDIT_NICKNAME = c0m1O6;
        C0m1O c0m1O7 = new C0m1O("REEDIT_AVATAR", 6);
        REEDIT_AVATAR = c0m1O7;
        C0m1O c0m1O8 = new C0m1O("SAVE", 7);
        SAVE = c0m1O8;
        C0m1O c0m1O9 = new C0m1O("CANCEL", 8);
        CANCEL = c0m1O9;
        C0m1O[] c0m1OArr = {c0m1O, c0m1O2, c0m1O3, c0m1O4, c0m1O5, c0m1O6, c0m1O7, c0m1O8, c0m1O9};
        LL = c0m1OArr;
        LLJJIJI = new 02yl(c0m1OArr);
    }

    public C0m1O(String str, int i) {
    }

    public static 02yk<C0m1O> getEntries() {
        return LLJJIJI;
    }

    public static C0m1O valueOf(String str) {
        return (C0m1O) C309207Xq.LIZ(C0m1O.class, str);
    }

    public static C0m1O[] values() {
        return (C0m1O[]) LL.clone();
    }
}

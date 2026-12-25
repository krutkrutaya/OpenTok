package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14FO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14FO {
    public static final C14FO DEFAULT;
    public static final C14FO EMAIL_PASS;
    public static final /* synthetic */ C14FO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C14FO ONE_LOGIN;
    public static final C14FO PHONE_NUMBER_PASS;
    public static final C14FO PHONE_SMS;
    public static final C14FO THIRD_PARTY;
    public static final C14FO USER_NAME_PASS;

    static {
        C14FO c14fo = new C14FO(LivePreviewCTASmartDisplayManager.DEFAULT, 0);
        DEFAULT = c14fo;
        C14FO c14fo2 = new C14FO("EMAIL_PASS", 1);
        EMAIL_PASS = c14fo2;
        C14FO c14fo3 = new C14FO("USER_NAME_PASS", 2);
        USER_NAME_PASS = c14fo3;
        C14FO c14fo4 = new C14FO("PHONE_NUMBER_PASS", 3);
        PHONE_NUMBER_PASS = c14fo4;
        C14FO c14fo5 = new C14FO("PHONE_SMS", 4);
        PHONE_SMS = c14fo5;
        C14FO c14fo6 = new C14FO("THIRD_PARTY", 5);
        THIRD_PARTY = c14fo6;
        C14FO c14fo7 = new C14FO("ONE_LOGIN", 6);
        ONE_LOGIN = c14fo7;
        C14FO[] c14foArr = {c14fo, c14fo2, c14fo3, c14fo4, c14fo5, c14fo6, c14fo7};
        LL = c14foArr;
        LLJJIJI = new 02yl(c14foArr);
    }

    public C14FO(String str, int i) {
    }

    public static 02yk<C14FO> getEntries() {
        return LLJJIJI;
    }

    public static C14FO valueOf(String str) {
        return (C14FO) C309207Xq.LIZ(C14FO.class, str);
    }

    public static C14FO[] values() {
        return (C14FO[]) LL.clone();
    }
}

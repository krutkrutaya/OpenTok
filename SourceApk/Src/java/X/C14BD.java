package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14BD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14BD {
    public static final C14BD AUTO_LOGIN;
    public static final C14BD DEFAULT;
    public static final /* synthetic */ C14BD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C14BD ONE_CLICK_LOGIN;
    public static final C14BD SMART_LOCK;
    public final int LL;

    static {
        C14BD c14bd = new C14BD(LivePreviewCTASmartDisplayManager.DEFAULT, 0, 0);
        DEFAULT = c14bd;
        C14BD c14bd2 = new C14BD("AUTO_LOGIN", 1, 1);
        AUTO_LOGIN = c14bd2;
        C14BD c14bd3 = new C14BD("ONE_CLICK_LOGIN", 2, 2);
        ONE_CLICK_LOGIN = c14bd3;
        C14BD c14bd4 = new C14BD("SMART_LOCK", 3, 3);
        SMART_LOCK = c14bd4;
        C14BD[] c14bdArr = {c14bd, c14bd2, c14bd3, c14bd4};
        LLJJIJI = c14bdArr;
        LLJJIJIIJIL = new 02yl(c14bdArr);
    }

    public C14BD(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C14BD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C14BD valueOf(String str) {
        return (C14BD) C309207Xq.LIZ(C14BD.class, str);
    }

    public static C14BD[] values() {
        return (C14BD[]) LLJJIJI.clone();
    }

    public final int getServerCode() {
        return this.LL;
    }
}

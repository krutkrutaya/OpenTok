package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1675, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1675 {
    public static final AnonymousClass1675 COMMENT_WIDGET;
    public static final AnonymousClass1675 GIFT_SEND;
    public static final /* synthetic */ AnonymousClass1675[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final AnonymousClass1675 WALLET_WEBSOCKET_INAPP;
    public static final AnonymousClass1675 WALLET_WEBSOCKET_WEB;
    public final String LL;

    static {
        AnonymousClass1675 anonymousClass1675 = new AnonymousClass1675("GIFT_SEND", 0, "gift_send");
        GIFT_SEND = anonymousClass1675;
        AnonymousClass1675 anonymousClass16752 = new AnonymousClass1675("COMMENT_WIDGET", 1, "comment_widget");
        COMMENT_WIDGET = anonymousClass16752;
        AnonymousClass1675 anonymousClass16753 = new AnonymousClass1675("WALLET_WEBSOCKET_INAPP", 2, "wallet_ws_inapp");
        WALLET_WEBSOCKET_INAPP = anonymousClass16753;
        AnonymousClass1675 anonymousClass16754 = new AnonymousClass1675("WALLET_WEBSOCKET_WEB", 3, "wallet_ws_web");
        WALLET_WEBSOCKET_WEB = anonymousClass16754;
        AnonymousClass1675[] anonymousClass1675Arr = {anonymousClass1675, anonymousClass16752, anonymousClass16753, anonymousClass16754};
        LLJJIJI = anonymousClass1675Arr;
        LLJJIJIIJIL = new 02yl(anonymousClass1675Arr);
    }

    public AnonymousClass1675(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<AnonymousClass1675> getEntries() {
        return LLJJIJIIJIL;
    }

    public static AnonymousClass1675 valueOf(String str) {
        return (AnonymousClass1675) 07Xq.LIZ(AnonymousClass1675.class, str);
    }

    public static AnonymousClass1675[] values() {
        return (AnonymousClass1675[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

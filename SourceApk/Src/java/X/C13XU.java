package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13XU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13XU {
    public static final C13XU BROWSER;
    public static final C13XX Companion;
    public static final C13XU DEFAULT;
    public static final /* synthetic */ C13XU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C13XU PWA;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.13XX] */
    static {
        C13XU c13xu = new C13XU(LivePreviewCTASmartDisplayManager.DEFAULT, 0, "default");
        DEFAULT = c13xu;
        C13XU c13xu2 = new C13XU("BROWSER", 1, "browser");
        BROWSER = c13xu2;
        C13XU c13xu3 = new C13XU("PWA", 2, "pwa");
        PWA = c13xu3;
        C13XU[] c13xuArr = {c13xu, c13xu2, c13xu3};
        LLJJIJI = c13xuArr;
        LLJJIJIIJIL = new 02yl(c13xuArr);
        Companion = new Object() { // from class: X.13XX
        };
    }

    public C13XU(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C13XU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C13XU valueOf(String str) {
        return (C13XU) C309207Xq.LIZ(C13XU.class, str);
    }

    public static C13XU[] values() {
        return (C13XU[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

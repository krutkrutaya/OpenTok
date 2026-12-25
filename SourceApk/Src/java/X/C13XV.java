package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13XV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13XV {
    public static final C13XV BROWSER;
    public static final C13XW Companion;
    public static final C13XV DEFAULT;
    public static final /* synthetic */ C13XV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C13XV PWA;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.13XW] */
    static {
        C13XV c13xv = new C13XV(LivePreviewCTASmartDisplayManager.DEFAULT, 0, "default");
        DEFAULT = c13xv;
        C13XV c13xv2 = new C13XV("BROWSER", 1, "browser");
        BROWSER = c13xv2;
        C13XV c13xv3 = new C13XV("PWA", 2, "pwa");
        PWA = c13xv3;
        C13XV[] c13xvArr = {c13xv, c13xv2, c13xv3};
        LLJJIJI = c13xvArr;
        LLJJIJIIJIL = new 02yl(c13xvArr);
        Companion = new Object() { // from class: X.13XW
        };
    }

    public C13XV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C13XV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C13XV valueOf(String str) {
        return (C13XV) C309207Xq.LIZ(C13XV.class, str);
    }

    public static C13XV[] values() {
        return (C13XV[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

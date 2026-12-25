package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12xP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12xP {
    public static final C12xP DEFAULT;
    public static final C12xP DEVELOPER_DARK;
    public static final C12xP DEVELOPER_LIGHT;
    public static final /* synthetic */ C12xP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C12xP c12xP = new C12xP(LivePreviewCTASmartDisplayManager.DEFAULT, 0);
        DEFAULT = c12xP;
        C12xP c12xP2 = new C12xP("DEVELOPER_LIGHT", 1);
        DEVELOPER_LIGHT = c12xP2;
        C12xP c12xP3 = new C12xP("DEVELOPER_DARK", 2);
        DEVELOPER_DARK = c12xP3;
        C12xP[] c12xPArr = {c12xP, c12xP2, c12xP3};
        LL = c12xPArr;
        LLJJIJI = new 02yl(c12xPArr);
    }

    public C12xP(String str, int i) {
    }

    public static 02yk<C12xP> getEntries() {
        return LLJJIJI;
    }

    public static C12xP valueOf(String str) {
        return (C12xP) C309207Xq.LIZ(C12xP.class, str);
    }

    public static C12xP[] values() {
        return (C12xP[]) LL.clone();
    }
}

package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12xQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12xQ {
    public static final C12xQ CUSTOM;
    public static final C12xQ DEFAULT;
    public static final /* synthetic */ C12xQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C12xQ c12xQ = new C12xQ(LivePreviewCTASmartDisplayManager.DEFAULT, 0);
        DEFAULT = c12xQ;
        C12xQ c12xQ2 = new C12xQ("CUSTOM", 1);
        CUSTOM = c12xQ2;
        C12xQ[] c12xQArr = {c12xQ, c12xQ2};
        LL = c12xQArr;
        LLJJIJI = new 02yl(c12xQArr);
    }

    public C12xQ(String str, int i) {
    }

    public static 02yk<C12xQ> getEntries() {
        return LLJJIJI;
    }

    public static C12xQ valueOf(String str) {
        return (C12xQ) C309207Xq.LIZ(C12xQ.class, str);
    }

    public static C12xQ[] values() {
        return (C12xQ[]) LL.clone();
    }
}

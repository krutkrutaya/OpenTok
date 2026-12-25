package X;

import com.bytedance.ies.nle.editor_jni.NLEResType;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.188R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C188R {
    public static final C188R IMAGE;
    public static final /* synthetic */ C188R[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C188R VIDEO;
    public final NLEResType LL;

    static {
        C188R c188r = new C188R("VIDEO", 0, NLEResType.VIDEO);
        VIDEO = c188r;
        C188R c188r2 = new C188R("IMAGE", 1, NLEResType.IMAGE);
        IMAGE = c188r2;
        C188R[] c188rArr = {c188r, c188r2};
        LLJJIJI = c188rArr;
        LLJJIJIIJIL = new 02yl(c188rArr);
    }

    public C188R(String str, int i, NLEResType nLEResType) {
        this.LL = nLEResType;
    }

    public static 02yk<C188R> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C188R valueOf(String str) {
        return (C188R) 07Xq.LIZ(C188R.class, str);
    }

    public static C188R[] values() {
        return (C188R[]) LLJJIJI.clone();
    }

    public final NLEResType getNleResType() {
        return this.LL;
    }
}

package X;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0C92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C92 {
    public static final C0C92 BANNER;
    public static final C0C92 BOTTOM_TAB;
    public static final C0C95 Companion;
    public static final List<C0C92> LLJJIJIIJIL;
    public static final /* synthetic */ C0C92[] LLJJIJIL;
    public static final /* synthetic */ C757902yl LLJJJ;
    public static final C0C92 STATUS_BAR;
    public static final C0C92 TOP_TAB;
    public static final List<C0C92> bottomAreaList;
    public static final List<C0C92> topAreaList;
    public final String LL;
    public final C0C93 LLJJIJI;
    public final int maskValue;

    static {
        C0C93 c0c93 = C0C93.TOP;
        C0C92 c0c92 = new C0C92("STATUS_BAR", 0, "status bar", 0, c0c93);
        STATUS_BAR = c0c92;
        C0C92 c0c922 = new C0C92("TOP_TAB", 1, "top tab", 1, c0c93);
        TOP_TAB = c0c922;
        C0C93 c0c932 = C0C93.BOTTOM;
        C0C92 c0c923 = new C0C92("BOTTOM_TAB", 2, "bottom tab", 0, c0c932);
        BOTTOM_TAB = c0c923;
        C0C92 c0c924 = new C0C92("BANNER", 3, "banner", 1, c0c932);
        BANNER = c0c924;
        C0C92[] c0c92Arr = {c0c92, c0c922, c0c923, c0c924};
        LLJJIJIL = c0c92Arr;
        LLJJJ = new C757902yl(c0c92Arr);
        Companion = new C0C95();
        List<C0C92> listLJIIJJI = 0304.LJIIJJI(new C0C92[]{c0c92, c0c922, c0c924, c0c923});
        LLJJIJIIJIL = listLJIIJJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (((C0C92) obj).LLJJIJI == C0C93.TOP) {
                arrayList.add(obj);
            }
        }
        topAreaList = 03SI.LLD(new Comparator() { // from class: X.0C96
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(((C0C92) t).maskValue), Integer.valueOf(((C0C92) t2).maskValue));
            }
        }, arrayList);
        List<C0C92> list = LLJJIJIIJIL;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (((C0C92) obj2).LLJJIJI == C0C93.BOTTOM) {
                arrayList2.add(obj2);
            }
        }
        bottomAreaList = 03SI.LLD(new Comparator() { // from class: X.0C98
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(((C0C92) t).maskValue), Integer.valueOf(((C0C92) t2).maskValue));
            }
        }, arrayList2);
    }

    public C0C92(String str, int i, String str2, int i2, C0C93 c0c93) {
        this.LL = str2;
        this.maskValue = i2;
        this.LLJJIJI = c0c93;
    }

    public static InterfaceC757802yk<C0C92> getEntries() {
        return LLJJJ;
    }

    public static C0C92 valueOf(String str) {
        return (C0C92) 07Xq.LIZ(C0C92.class, str);
    }

    public static C0C92[] values() {
        return (C0C92[]) LLJJIJIL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final float getHeight(09cg r3) throws 09uT {
        int i = C0C9A.LIZ[ordinal()];
        if (i == 1) {
            return r3.getStatusBarHeight();
        }
        if (i == 2) {
            return r3.getTopTabHeight();
        }
        if (i == 3) {
            return r3.getBottomBannerHeight();
        }
        if (i == 4) {
            return r3.getBottomTabHeight();
        }
        throw new 09uT();
    }

    public final String getTypeName() {
        return this.LL;
    }

    public final int getVisibility(int i) {
        return (i >> this.maskValue) & 1;
    }
}

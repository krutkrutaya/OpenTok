package X;

import webcast.api.room.BusinessDataFilter;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.176Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C176Y {
    public static final C176Y BIO;
    public static final C176Y GIFT_GALLERY_ENTRANCE;
    public static final C176Y LABELS;
    public static final /* synthetic */ C176Y[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C176Y PRIVILEGE_ENTRANCE;

    static {
        C176Y c176y = new C176Y("BIO", 0);
        BIO = c176y;
        C176Y c176y2 = new C176Y("LABELS", 1);
        LABELS = c176y2;
        C176Y c176y3 = new C176Y("PRIVILEGE_ENTRANCE", 2);
        PRIVILEGE_ENTRANCE = c176y3;
        C176Y c176y4 = new C176Y("GIFT_GALLERY_ENTRANCE", 3);
        GIFT_GALLERY_ENTRANCE = c176y4;
        C176Y[] c176yArr = {c176y, c176y2, c176y3, c176y4};
        LL = c176yArr;
        LLJJIJI = new 02yl(c176yArr);
    }

    public C176Y(String str, int i) {
    }

    public static 02yk<C176Y> getEntries() {
        return LLJJIJI;
    }

    public static C176Y valueOf(String str) {
        return (C176Y) 07Xq.LIZ(C176Y.class, str);
    }

    public static C176Y[] values() {
        return (C176Y[]) LL.clone();
    }

    public final void filter(BusinessDataFilter businessDataFilter) {
        int i = C176Z.LIZ[ordinal()];
        if (i == 1) {
            businessDataFilter.needPrivilegeEntrance = true;
        } else if (i == 2) {
            businessDataFilter.needGiftGalleryEntrance = true;
        }
    }
}

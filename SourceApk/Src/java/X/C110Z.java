package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;

/* renamed from: X.110Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C110Z {
    public static final C110Z LIZ = new C110Z();

    public static void LIZ(String str, C11705110d c11705110d, PoiListApi.PoiDetailResponse poiDetailResponse, String str2) {
        String address;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fakeHeader source=");
        sbLIZ.append(str);
        sbLIZ.append(" fallback=");
        boolean z = true;
        sbLIZ.append(true);
        sbLIZ.append(" sevenPanel=");
        sbLIZ.append(c11705110d != null ? Boolean.valueOf(c11705110d.LJII) : null);
        sbLIZ.append(" poiId=");
        sbLIZ.append(c11705110d != null ? c11705110d.LIZ : null);
        sbLIZ.append(" name=");
        sbLIZ.append(poiDetailResponse != null ? poiDetailResponse.getName() : null);
        sbLIZ.append(" typeLevel=");
        sbLIZ.append(poiDetailResponse != null ? poiDetailResponse.getTypeLevel() : null);
        sbLIZ.append(" addrEmpty=");
        if (poiDetailResponse != null && (address = poiDetailResponse.getAddress()) != null && address.length() != 0) {
            z = false;
        }
        sbLIZ.append(z);
        sbLIZ.append(" extra=");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse LIZIZ(X.C11705110d r91) {
        /*
            Method dump skipped, instructions count: 683
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110Z.LIZIZ(X.110d):com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse");
    }
}

package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ttvideoengine.DataLoaderHelper;
import com.ss.ttvideoengine.fetcher.VideoInfoFetcher;
import java.util.ArrayList;

/* renamed from: X.04Me, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C038704Me {
    public static void LIZ(C62710AmP c62710AmP) {
        if (c62710AmP.LJIIJJI) {
            return;
        }
        c62710AmP.LJIIJJI = true;
        if (c62710AmP.LIZJ() != null) {
            c62710AmP.LIZJ().LIZ(new 0C1F(5));
        }
    }

    public static void LIZIZ(DataLoaderHelper dataLoaderHelper) {
        ArrayList arrayList = new ArrayList();
        if (dataLoaderHelper.LIZLLL.LIZIZ() > 0) {
            while (true) {
                C62710AmP c62710AmPLJ = dataLoaderHelper.LIZLLL.LJ();
                if (c62710AmPLJ == null) {
                    break;
                }
                if (c62710AmPLJ.LIZLLL >= 10000) {
                    arrayList.add(c62710AmPLJ);
                } else {
                    VideoInfoFetcher videoInfoFetcher = c62710AmPLJ.LJFF;
                    if (videoInfoFetcher != null) {
                        videoInfoFetcher.LJI();
                    }
                    LIZ(c62710AmPLJ);
                }
            }
            for (int i = 0; i < arrayList.size(); i++) {
                dataLoaderHelper.LIZLLL.LIZJ((C62710AmP) ListProtector.get(arrayList, i));
            }
            arrayList.clear();
        }
        if (dataLoaderHelper.LIZJ.LIZIZ() > 0) {
            while (true) {
                C62710AmP c62710AmPLJ2 = dataLoaderHelper.LIZJ.LJ();
                if (c62710AmPLJ2 == null) {
                    break;
                }
                if (c62710AmPLJ2.LIZLLL >= 10000) {
                    arrayList.add(c62710AmPLJ2);
                } else {
                    VideoInfoFetcher videoInfoFetcher2 = c62710AmPLJ2.LJFF;
                    if (videoInfoFetcher2 != null) {
                        videoInfoFetcher2.LJI();
                    }
                    LIZ(c62710AmPLJ2);
                }
            }
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                dataLoaderHelper.LIZJ.LIZJ((C62710AmP) ListProtector.get(arrayList, i2));
            }
            arrayList.clear();
        }
        if (dataLoaderHelper.LJ.LIZIZ() > 0) {
            boolean z = false;
            while (true) {
                C62710AmP c62710AmPLJ3 = dataLoaderHelper.LJ.LJ();
                if (c62710AmPLJ3 == null) {
                    break;
                }
                if (c62710AmPLJ3.LIZLLL >= 10000) {
                    arrayList.add(c62710AmPLJ3);
                } else {
                    LIZ(c62710AmPLJ3);
                    z = true;
                }
            }
            if (z) {
                dataLoaderHelper.LJIIIIZZ.cancelAll();
            }
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                dataLoaderHelper.LJ.LIZJ((C62710AmP) ListProtector.get(arrayList, i3));
            }
            arrayList.clear();
        }
    }

    public static void LIZJ(String str, DataLoaderHelper dataLoaderHelper) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (dataLoaderHelper.LJIIIIZZ == null || dataLoaderHelper.LIZIZ != 0) {
            int i = 03Sb.LIZ;
            C04KN.LIZIZ("DataLoaderHelper", "need start mdl first");
            return;
        }
        dataLoaderHelper.LJJ.LIZJ(1);
        try {
            C62710AmP c62710AmPLJFF = dataLoaderHelper.LIZJ.LJFF(str);
            if (c62710AmPLJFF != null) {
                LIZ(c62710AmPLJFF);
            } else {
                C62710AmP c62710AmPLJFF2 = dataLoaderHelper.LIZLLL.LJFF(str);
                if (c62710AmPLJFF2 != null) {
                    VideoInfoFetcher videoInfoFetcher = c62710AmPLJFF2.LJFF;
                    if (videoInfoFetcher != null) {
                        videoInfoFetcher.LJI();
                    }
                    LIZ(c62710AmPLJFF2);
                } else {
                    C62710AmP c62710AmPLJFF3 = dataLoaderHelper.LJ.LJFF(str);
                    if (c62710AmPLJFF3 != null) {
                        dataLoaderHelper.LJIIIIZZ.cancel(str);
                        LIZ(c62710AmPLJFF3);
                    }
                }
            }
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[preload] cancel preload task. key = ");
            sbLIZ.append(str);
            C04KN.LIZJ("DataLoaderHelper", 02y4.LIZIZ(sbLIZ));
        } finally {
            try {
            } finally {
            }
        }
    }
}

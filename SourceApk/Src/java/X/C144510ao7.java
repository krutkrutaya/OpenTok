package X;

import com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentRepository;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ao7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144510ao7 {
    public static volatile 03nz<List<C163790bJD>> LIZJ;
    public final InterfaceC144550aoB LIZ;
    public boolean LIZIZ;

    public C144510ao7(C163780bJC c163780bJC) {
        this.LIZ = c163780bJC;
    }

    public static List LIZ(C144510ao7 c144510ao7) {
        ArrayList arrayList;
        03D3 r2;
        List list;
        c144510ao7.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            03nz<List<C163790bJD>> r22 = LIZJ;
            if (r22 != null) {
                Iterable iterable = (Iterable) C144730aoT.LIZ(r22, 03FD.INSTANCE);
                arrayList = new ArrayList();
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    TikTokMediaModel tikTokMediaModelLIZ = c144510ao7.LIZ.LIZ((C163790bJD) it2.next());
                    if (tikTokMediaModelLIZ != null) {
                        arrayList.add(tikTokMediaModelLIZ);
                    }
                }
            } else {
                AlbumAiContentRepository albumAiContentRepositoryLIZIZ = C144730aoT.LIZIZ();
                if (albumAiContentRepositoryLIZIZ == null || (r2 = albumAiContentRepositoryLIZIZ.LIZ(new C144750aoV(1, false, 3, null, 48))) == null || (list = (List) C144730aoT.LIZ(r2.LJJLIIIJL(new 03CB() { // from class: X.0aoA
                    public final Object apply(Object obj) {
                        return 03FD.INSTANCE;
                    }
                }), 03FD.INSTANCE)) == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList();
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        TikTokMediaModel tikTokMediaModelLIZ2 = c144510ao7.LIZ.LIZ((C163790bJD) it3.next());
                        if (tikTokMediaModelLIZ2 != null) {
                            arrayList.add(tikTokMediaModelLIZ2);
                        }
                    }
                }
            }
            return arrayList;
        } finally {
            LIZJ = null;
            0xj8 r3 = 0xj8.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadLocalAiContentDataSync cost: ");
            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
            05xg.LIZLLL(r3, "AiContentDataManager", 02y4.LIZIZ(sbLIZ));
        }
    }
}

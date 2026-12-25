package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.AlbumAiContentServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bJ3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163690bJ3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AlbumAiContentServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL = false;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163690bJ3(AlbumAiContentServiceImpl albumAiContentServiceImpl, String str, String str2) {
        super(0);
        this.LL = albumAiContentServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        List<C163790bJD> listLJFF;
        AlbumAiContentServiceImpl albumAiContentServiceImpl = this.LL;
        C163680bJ2 c163680bJ2 = albumAiContentServiceImpl.LIZIZ;
        String strLIZ = this.LLJJIJI;
        String strLIZ2 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        synchronized (c163680bJ2) {
            0xj8 r5 = 0xj8.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateNewFlag: ");
            sbLIZ.append(strLIZ);
            sbLIZ.append(',');
            sbLIZ.append(strLIZ2);
            sbLIZ.append(',');
            sbLIZ.append(z);
            05xg.LIZLLL(r5, "AlbumAiContentServiceImpl", 02y4.LIZIZ(sbLIZ));
            if (strLIZ != null) {
                listLJFF = albumAiContentServiceImpl.LIZIZ.LJ(strLIZ);
            } else if (strLIZ2 != null) {
                listLJFF = albumAiContentServiceImpl.LIZIZ.LJFF(strLIZ2);
            }
            if (!listLJFF.isEmpty()) {
                0MrP r6 = 0MrP.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateNewFlag: ");
                sbLIZ2.append(listLJFF.size());
                sbLIZ2.append(',');
                sbLIZ2.append(listLJFF);
                05xg.LIZLLL(r6, "AlbumAiContentServiceImpl", 02y4.LIZIZ(sbLIZ2));
                for (C163790bJD c163790bJD : listLJFF) {
                    if (c163790bJD.LJIIIZ != z) {
                        albumAiContentServiceImpl.LIZIZ.LIZIZ(C163790bJD.LIZ(c163790bJD, 0, 0, 0, null, z, 0, 65023));
                    }
                }
            } else {
                if (strLIZ == null) {
                    strLIZ = 00cu.LIZ();
                }
                if (strLIZ2 == null) {
                    strLIZ2 = 00cu.LIZ();
                }
                C163790bJD c163790bJD2 = new C163790bJD(strLIZ, strLIZ2, 0, 0, 0, 0, null, null, z, null, null, null, 0L, 65016);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("updateNewFlag fake: ");
                sbLIZ3.append(c163790bJD2);
                05xg.LIZLLL(r5, "AlbumAiContentServiceImpl", 02y4.LIZIZ(sbLIZ3));
                albumAiContentServiceImpl.LIZIZ.LIZIZ(c163790bJD2);
            }
        }
        return Unit.LIZ;
    }
}

package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.model.IDanmakuData;
import com.ss.android.ugc.aweme.repo.DanmakuApi;
import com.ss.android.ugc.aweme.repo.DanmakuDeleteResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0T44, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T44 {
    public final Aweme LIZ;
    public final String LIZIZ;
    public boolean LIZJ;
    public long LIZLLL;
    public final Map<IDanmakuData, 1SKe> LJ;
    public final List<IDanmakuData> LJFF;
    public final List<C201720TDe> LJI;
    public final 1NMe LJII;
    public final List<C201730TDf> LJIIIIZZ;
    public long LJIIIZ;
    public final String LJIIJ;
    public final long LJIIJJI;
    public C0T45 LJIIL;
    public final C0T45 LJIILIIL;
    public final 03zJ LJIILJJIL;

    public C0T44(Aweme aweme, String str) {
        Video video;
        String aid;
        DanmakuApi.RetrofitApi retrofitApi = DanmakuApi.LIZ;
        this.LIZ = aweme;
        this.LIZIZ = str;
        this.LJ = new LinkedHashMap();
        this.LJFF = new ArrayList();
        this.LJI = new ArrayList();
        this.LJII = new 1NMe();
        this.LJIIIIZZ = new ArrayList();
        this.LJIIIZ = -1L;
        this.LJIIJ = (aweme == null || (aid = aweme.getAid()) == null) ? "" : aid;
        this.LJIIJJI = Math.max((aweme == null || (video = aweme.getVideo()) == null) ? 0L : video.getDuration(), 0L);
        ArrayList arrayList = new ArrayList();
        C0T46 c0t46 = C0T46.RESET;
        this.LJIIL = new C0T45(arrayList, c0t46);
        this.LJIILIIL = new C0T45(new ArrayList(), c0t46);
        this.LJIILJJIL = new 03zJ();
    }

    public static void LIZ(IDanmakuData iDanmakuData) {
        String strF0 = iDanmakuData.F0();
        if (strF0 != null) {
            DanmakuApi.RetrofitApi retrofitApi = DanmakuApi.LIZ;
            DanmakuApi.LIZ.diggDanmaku(iDanmakuData.getAid(), strF0, (iDanmakuData.E0() ? 0awG.DIGG : 0awG.UNDIGG).ordinal()).LJLILLLLZI(03wg.LIZ()).LJJZZIII();
        }
    }

    public final void LIZIZ(IDanmakuData iDanmakuData, 1M5Q r7) {
        03D3<DanmakuDeleteResponse> r1;
        0axW r2 = iDanmakuData.C0() ? 0axW.DANMAKU_AUTHOR : 0axW.VIDEO_AUTHOR;
        String strF0 = iDanmakuData.F0();
        if (strF0 != null && strF0.length() > 0 && !c0.LJJIJIIJI(strF0, "fake_", false)) {
            DanmakuApi.RetrofitApi retrofitApi = DanmakuApi.LIZ;
            r1 = DanmakuApi.LIZ.deleteDanmaku(strF0, r2.getValue());
        } else if (((LinkedHashMap) this.LJ).get(iDanmakuData) != null) {
            ((ArrayList) this.LJFF).add(iDanmakuData);
            r1 = 03D3.LJIL((06eq) ((LinkedHashMap) this.LJ).get(iDanmakuData)).LJJJJ(new 1M5S(this, r2), false);
        } else {
            DanmakuDeleteResponse danmakuDeleteResponse = new DanmakuDeleteResponse();
            ((BaseResponse) danmakuDeleteResponse).status_code = 1;
            r1 = 03D3.LJJJLL(danmakuDeleteResponse);
        }
        LIZLLL(iDanmakuData);
        this.LJIILJJIL.LIZ(r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 1M5P(r7)));
    }

    public final void LIZJ(long j, boolean z, boolean z2) {
        long j2 = this.LIZLLL;
        long j3 = j2 <= 0 ? 0L : j - (j % j2);
        Iterator it = ((ArrayList) this.LJIIIIZZ).iterator();
        while (it.hasNext()) {
            C201730TDf c201730TDf = (C201730TDf) it.next();
            long j4 = c201730TDf.LIZ;
            if (j3 < c201730TDf.LIZIZ && j4 <= j3) {
                return;
            }
        }
        long j5 = this.LIZLLL;
        C201730TDf c201730TDf2 = new C201730TDf(j3, j5 > 0 ? j5 + j3 : Long.MAX_VALUE);
        ((ArrayList) this.LJIIIIZZ).add(c201730TDf2);
        DanmakuApi.RetrofitApi retrofitApi = DanmakuApi.LIZ;
        this.LJIILJJIL.LIZ(DanmakuApi.LIZ.getDanmaku(this.LJIIJ, j3).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJL(new 0nGe(this, c201730TDf2)).LJL(new 0PPD(j3, this, z2, c201730TDf2, j, z)));
    }

    public final void LIZLLL(IDanmakuData iDanmakuData) {
        C201720TDe next;
        List<IDanmakuData> list;
        List<IDanmakuData> list2;
        Iterator<C201720TDe> it = this.LJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C201720TDe c201720TDe = next;
            long j = c201720TDe.LIZ;
            long j2 = c201720TDe.LIZIZ;
            long jG0 = iDanmakuData.G0();
            if (j <= jG0 && jG0 < j2) {
                break;
            }
        }
        C201720TDe c201720TDe2 = next;
        if (c201720TDe2 == null || (list = c201720TDe2.LIZJ) == null) {
            return;
        }
        int i = 0;
        for (IDanmakuData iDanmakuData2 : list) {
            if (Intrinsics.LJI(iDanmakuData, iDanmakuData2) || Intrinsics.LJI(iDanmakuData2.F0(), iDanmakuData.F0())) {
                if (i >= 0) {
                    if (c201720TDe2 != null && (list2 = c201720TDe2.LIZJ) != null) {
                        ListProtector.remove(list2, i);
                    }
                    this.LIZJ = true;
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final 07nX LJ(1SKF r8, IDanmakuData iDanmakuData) {
        DanmakuApi.RetrofitApi retrofitApi = DanmakuApi.LIZ;
        String aid = r8.LIZ.getAid();
        if (aid == null) {
            aid = "";
        }
        return retrofitApi.createDanmaku(aid, r8.LIZIZ, r8.LIZJ.toString(), r8.LIZLLL).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIL(new 1SKd(this, iDanmakuData)).LJJIJL(new 1SKc(this, iDanmakuData)).LJJIJLIJ(new 1SKb(this, iDanmakuData));
    }
}

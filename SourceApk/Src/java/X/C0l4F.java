package X;

import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.DramaAdSingleModeConf;
import com.ss.android.ugc.aweme.model.DramaVideoLogExtra;
import com.ss.android.ugc.aweme.model.PaywallInfoModel;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.0l4F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l4F {
    public final Integer LIZ;
    public final List<PurchaseOption> LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;
    public final Boolean LJ;
    public final List<C79710l4c> LJFF;
    public final CollectionDetailModel LJI;
    public final Integer LJII;
    public final String LJIIIIZZ;
    public final PaywallInfoModel LJIIIZ;
    public final String LJIIJ;
    public final boolean LJIIJJI;
    public final DramaAdSingleModeConf LJIIL;
    public final DramaVideoLogExtra LJIILIIL;
    public final Integer LJIILJJIL;
    public final Long LJIILL;

    public C0l4F() {
        this(null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, 524287);
    }

    public C0l4F(Integer num, List list, Integer num2, String str, Boolean bool, List list2, CollectionDetailModel collectionDetailModel, Integer num3, String str2, PaywallInfoModel paywallInfoModel, String str3, boolean z, DramaAdSingleModeConf dramaAdSingleModeConf, DramaVideoLogExtra dramaVideoLogExtra, Integer num4, Long l, int i) {
        Integer num5 = num2;
        List list3 = list;
        List list4 = list2;
        Boolean bool2 = bool;
        String str4 = str;
        String str5 = str2;
        Integer num6 = num3;
        CollectionDetailModel collectionDetailModel2 = collectionDetailModel;
        DramaAdSingleModeConf dramaAdSingleModeConf2 = dramaAdSingleModeConf;
        String str6 = str3;
        PaywallInfoModel paywallInfoModel2 = paywallInfoModel;
        Long l2 = l;
        Integer num7 = num4;
        DramaVideoLogExtra dramaVideoLogExtra2 = dramaVideoLogExtra;
        Integer num8 = (i & 1) != 0 ? null : num;
        list3 = (i & 2) != 0 ? null : list3;
        num5 = (i & 4) != 0 ? null : num5;
        str4 = (i & 8) != 0 ? null : str4;
        bool2 = (i & 16) != 0 ? null : bool2;
        list4 = (i & 64) != 0 ? null : list4;
        collectionDetailModel2 = (i & 128) != 0 ? null : collectionDetailModel2;
        num6 = (i & Segment.SHARE_MINIMUM) != 0 ? 0 : num6;
        str5 = (i & 2048) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str5;
        paywallInfoModel2 = (i & 4096) != 0 ? null : paywallInfoModel2;
        str6 = (i & 8192) != 0 ? null : str6;
        boolean z2 = (i & 16384) == 0 ? z : false;
        dramaAdSingleModeConf2 = (32768 & i) != 0 ? null : dramaAdSingleModeConf2;
        dramaVideoLogExtra2 = (65536 & i) != 0 ? null : dramaVideoLogExtra2;
        num7 = (131072 & i) != 0 ? null : num7;
        l2 = (i & 262144) != 0 ? null : l2;
        this.LIZ = num8;
        this.LIZIZ = list3;
        this.LIZJ = num5;
        this.LIZLLL = str4;
        this.LJ = bool2;
        this.LJFF = list4;
        this.LJI = collectionDetailModel2;
        this.LJII = num6;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = paywallInfoModel2;
        this.LJIIJ = str6;
        this.LJIIJJI = z2;
        this.LJIIL = dramaAdSingleModeConf2;
        this.LJIILIIL = dramaVideoLogExtra2;
        this.LJIILJJIL = num7;
        this.LJIILL = l2;
    }
}

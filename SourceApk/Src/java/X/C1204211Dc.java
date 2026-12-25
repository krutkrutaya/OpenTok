package X;

import android.view.View;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.11Dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1204211Dc extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PoiDetailFoodHeaderAssem LLJJIJI;
    public final /* synthetic */ PoiListApi.PoiDetailResponse LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Pair<CharSequence, EnumC1210511Fn> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1204211Dc(String str, PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem, PoiListApi.PoiDetailResponse poiDetailResponse, String str2, Pair<? extends CharSequence, ? extends EnumC1210511Fn> pair) {
        super(2);
        this.LL = str;
        this.LLJJIJI = poiDetailFoodHeaderAssem;
        this.LLJJIJIIJIL = poiDetailResponse;
        this.LLJJIJIL = str2;
        this.LLJJJ = pair;
    }

    public final Object invoke(Object obj, Object obj2) {
        EnumC1210511Fn enumC1210511Fn;
        String type = null;
        if (03Tx.LIZ(this.LL)) {
            03cw r1 = 04nN.LJIIL(this.LLJJIJI);
            String strValueOf = String.valueOf(EnumC1210411Fm.POI_DETAIL_TAG_OPENING_STATUS.getValue());
            PoiListApi.PoiDetailResponse poiDetailResponse = this.LLJJIJIIJIL;
            0Kds.LJJJLZIJ(r1, false, (String) null, strValueOf, poiDetailResponse != null ? poiDetailResponse.mobPicMode() : null, "ordinary", this.LLJJIJI.Yt(), this.LLJJIJI.LLLLLLJ);
        }
        if (03Tx.LIZ(this.LLJJIJIL)) {
            03cw r12 = 04nN.LJIIL(this.LLJJIJI);
            String strValueOf2 = String.valueOf(EnumC1210411Fm.POI_DETAIL_TAG_TYPE_OPENING_TIME.getValue());
            PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLJJIJIIJIL;
            0Kds.LJJJLZIJ(r12, false, (String) null, strValueOf2, poiDetailResponse2 != null ? poiDetailResponse2.mobPicMode() : null, "ordinary", this.LLJJIJI.Yt(), this.LLJJIJI.LLLLLLJ);
        }
        if (03Tx.LIZ(this.LL) || 03Tx.LIZ(this.LLJJIJIL)) {
            this.LLJJIJI.NE0();
        }
        Pair<CharSequence, EnumC1210511Fn> pair = this.LLJJJ;
        if (0G8I.LIZ(pair != null ? (CharSequence) pair.getFirst() : null)) {
            Pair<CharSequence, EnumC1210511Fn> pair2 = this.LLJJJ;
            if (pair2 != null && (enumC1210511Fn = (EnumC1210511Fn) pair2.getSecond()) != null) {
                type = enumC1210511Fn.getType();
            }
            0Kds.LJLJI(this.LLJJIJI.Yt(), 04nN.LJIIL(this.LLJJIJI), this.LLJJIJI.LLLLLLJ, type);
        }
        return Unit.LIZ;
    }
}

package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.ThirdpartyStickerItem;
import com.ss.android.ugc.aweme.util.IStickerStoreHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridPageWithinPowerCell$updateStickerFavV2$2", f = "StickerGridPageWithinPowerCell.kt", l = {397}, m = "invokeSuspend")
/* renamed from: X.12nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1604912nv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1610312on LLJJIJI;
    public final /* synthetic */ StickerItem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1604912nv(C1610312on c1610312on, StickerItem stickerItem, 03z4<? super C1604912nv> r4) {
        super(2, r4);
        this.LLJJIJI = c1610312on;
        this.LLJJIJIIJIL = stickerItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1604912nv(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerGridPageWithinPowerCell@1408.updateStickerFavV2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IStickerStoreHelper.LIZ.getClass();
            IStickerStoreHelper iStickerStoreHelperLIZ = C1601612nO.LIZ();
            if (iStickerStoreHelperLIZ != null) {
                RecyclerView recyclerViewLJ = this.LLJJIJI.LJ();
                StickerBase stickerBase = this.LLJJIJIIJIL.stickerBase;
                if (stickerBase != null) {
                    Long l = stickerBase.id;
                    String str = stickerBase.thirdPartyStickerId;
                    Integer num = stickerBase.stickerType;
                    if (num != null) {
                        Integer numLJ = 07Hl.LJ(num.intValue());
                        String str2 = this.LLJJIJI.LJII() != null ? "curated_sticker_tab" : "favourite_tab";
                        StickerItem stickerItem = this.LLJJIJIIJIL;
                        Long l2 = stickerItem.setId;
                        ThirdpartyStickerItem thirdpartyStickerItem = stickerItem.thirdPartyStickerInfo;
                        Integer num2 = thirdpartyStickerItem != null ? thirdpartyStickerItem.source : null;
                        Integer num3 = this.LLJJIJI.LJJIII;
                        this.LL = 1;
                        if (iStickerStoreHelperLIZ.LJ(recyclerViewLJ, l, str, numLJ, str2, l2, num2, null, num3, null, false, this) == objLJFF) {
                            02xm.LIZIZ("StickerGridPageWithinPowerCell@1408.updateStickerFavV2$2");
                            return objLJFF;
                        }
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickerGridPageWithinPowerCell@1408.updateStickerFavV2$2");
                return unit;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StickerGridPageWithinPowerCell@1408.updateStickerFavV2$2");
        return unit2;
    }
}

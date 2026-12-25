package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.im.common.model.IMStickerRef;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.model.GetStickerRequest;
import com.ss.android.ugc.aweme.im.sticker.api.model.GetStickerResp;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.MixStudioFlowController;
import com.ss.android.ugc.aweme.stickerstore.api.StickerApiV2;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.MixStudioFlowController$launchMixStudioSharePanel$1", f = "MixStudioFlowController.kt", l = {329}, m = "invokeSuspend")
/* renamed from: X.12lT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1589712lT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ MixStudioFlowController LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ FragmentManager LLJJJJ;
    public final /* synthetic */ EnumC1603112nd LLJJJJJIL;
    public final /* synthetic */ C1585512kn LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1589712lT(Integer num, Long l, String str, MixStudioFlowController mixStudioFlowController, Context context, FragmentManager fragmentManager, EnumC1603112nd enumC1603112nd, C1585512kn c1585512kn, 03z4<? super C1589712lT> r10) {
        super(2, r10);
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = str;
        this.LLJJJ = mixStudioFlowController;
        this.LLJJJIL = context;
        this.LLJJJJ = fragmentManager;
        this.LLJJJJJIL = enumC1603112nd;
        this.LLJJJJLIIL = c1585512kn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C1589712lT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StickerItem stickerItem;
        02xm.LIZ("MixStudioFlowController@3326.launchMixStudioSharePanel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StickerApiV2 stickerApiV2LIZJ = 0Fah.LIZJ();
            Integer num = this.LLJJIJI;
            Integer numLJ = 07Hl.LJ(num != null ? num.intValue() : 0);
            Long l = this.LLJJIJIIJIL;
            GetStickerRequest getStickerRequest = new GetStickerRequest(Collections.singletonList(new IMStickerRef(numLJ, 07Hl.LJFF(l != null ? l.longValue() : 0L), this.LLJJIJIL)), true, (Boolean) null, 4, (DefaultConstructorMarker) null);
            this.LL = 1;
            obj = stickerApiV2LIZJ.LJII(getStickerRequest, (String) null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MixStudioFlowController@3326.launchMixStudioSharePanel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List<StickerItem> stickers = ((GetStickerResp) obj).getStickers();
        if (stickers == null || (stickerItem = (StickerItem) 03SI.LJJLIIIIJ(stickers)) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MixStudioFlowController@3326.launchMixStudioSharePanel$1");
            return unit;
        }
        MixStudioFlowController mixStudioFlowController = this.LLJJJ;
        Context context = this.LLJJJIL;
        FragmentManager fragmentManager = this.LLJJJJ;
        EnumC1603112nd enumC1603112nd = this.LLJJJJJIL;
        C1585512kn c1585512kn = this.LLJJJJLIIL;
        mixStudioFlowController.getClass();
        MixStudioFlowController.LJII(context, fragmentManager, stickerItem, enumC1603112nd, c1585512kn);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MixStudioFlowController@3326.launchMixStudioSharePanel$1");
        return unit2;
    }
}

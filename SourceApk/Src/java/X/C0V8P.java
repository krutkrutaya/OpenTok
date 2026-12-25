package X;

import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionGates$resolveMixIds$byId$1", f = "SaStickerFusionGates.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0v8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v8P extends 03z8 implements Function2<033M, 03z4<? super Map<Long, ? extends StickerItem>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<Long> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v8P(List<Long> list, 03z4<? super C0v8P> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0v8P c0v8P = new C0v8P(this.LLJJIJIIJIL, r4);
        c0v8P.LLJJIJI = obj;
        return c0v8P;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        Long l;
        02xm.LIZ("SaStickerFusionGates@13f9.resolveMixIds$byId$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                List<Long> list2 = this.LLJJIJIIJIL;
                0JKO imStickerStoreService = IMStickerApi.LIZ.LIZIZ().getImStickerStoreService();
                int type = EnumC50120FcM.AIMOJI_STICKER_STATIC.getType();
                this.LL = 1;
                obj = imStickerStoreService.LJJIJ(type, list2, this, (Function1) null);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SaStickerFusionGates@13f9.resolveMixIds$byId$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            list = (List) obj;
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        if (030D.isFailure-impl(list)) {
            list = null;
        }
        03FD<StickerItem> r8 = list;
        if (r8 == null) {
            r8 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (StickerItem stickerItem : r8) {
            StickerBase stickerBase = stickerItem.stickerBase;
            Pair pair = (stickerBase == null || (l = stickerBase.id) == null) ? null : new Pair(07Hl.LJFF(l.longValue()), stickerItem);
            if (pair != null) {
                arrayList.add(pair);
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList);
        02xm.LIZIZ("SaStickerFusionGates@13f9.resolveMixIds$byId$1");
        return mapLJIJJ;
    }
}

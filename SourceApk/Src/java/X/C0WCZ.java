package X;

import com.ss.android.ugc.aweme.im.common.experiment.RecentActivitySticker;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.messagelist.RecentActivityCardUISlot;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.RecentActivityCardUISlot$onViewCreated$1", f = "RecentActivityMessageListProtocol.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.0wCZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wCZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C57060FnY LLJJIJI;
    public final /* synthetic */ RecentActivityCardUISlot LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wCZ(C57060FnY c57060FnY, RecentActivityCardUISlot recentActivityCardUISlot, 03z4<? super C0wCZ> r4) {
        super(2, r4);
        this.LLJJIJI = c57060FnY;
        this.LLJJIJIIJIL = recentActivityCardUISlot;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0wCZ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        int i;
        StickerItem stickerItem;
        SetSticker setStickerLJIILL;
        Object objLJJIJ = obj;
        02xm.LIZ("RecentActivityCardUISlot@768d.onViewCreated$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            042g.LIZIZ(objLJJIJ);
            if (IMStickerApi.LIZ.LIZIZ().getImStickerMessageService().LJ(null, String.valueOf(C230400wCa.LIZIZ(this.LLJJIJI.activityType))) == null) {
                0JKO r1 = (0JKO) this.LLJJIJIIJIL.LLJZIJLIL.getValue();
                int i3 = C230410wCb.LIZ[this.LLJJIJI.activityType.ordinal()];
                if (i3 == 1) {
                    RecentActivitySticker recentActivitySticker = C230400wCa.LIZ().post;
                    if (recentActivitySticker == null) {
                        recentActivitySticker = new RecentActivitySticker("❤️", 44538807299L, 44142529795L, 2, "", 7176841825176847366L);
                    }
                    i = recentActivitySticker.stickerType;
                } else {
                    if (i3 != 2) {
                        throw new 09uT();
                    }
                    RecentActivitySticker recentActivitySticker2 = C230400wCa.LIZ().repost;
                    if (recentActivitySticker2 == null) {
                        recentActivitySticker2 = new RecentActivitySticker("❤️", 44538807299L, 44142529795L, 2, "", 7176841825176847366L);
                    }
                    i = recentActivitySticker2.stickerType;
                }
                List listSingletonList = Collections.singletonList(07Hl.LJFF(C230400wCa.LIZIZ(this.LLJJIJI.activityType)));
                C230500wCk c230500wCk = new C230500wCk(C230520wCm.LIZ);
                this.LL = 1;
                objLJJIJ = r1.LJJIJ(i, listSingletonList, this, c230500wCk);
                if (objLJJIJ == objLJFF) {
                    02xm.LIZIZ("RecentActivityCardUISlot@768d.onViewCreated$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RecentActivityCardUISlot@768d.onViewCreated$1");
            return unit;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(objLJJIJ);
        List list = (List) objLJJIJ;
        if (list != null && (stickerItem = (StickerItem) 03SI.LJJLIIIIJ(list)) != null && (setStickerLJIILL = 0Jbd.LJIILL(stickerItem)) != null) {
            this.LLJJIJIIJIL.LLL = setStickerLJIILL;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RecentActivityCardUISlot@768d.onViewCreated$1");
        return unit2;
    }
}

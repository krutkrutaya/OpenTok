package X;

import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rsi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C168300Rsi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC167820Rrw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168300Rsi(C167830Rrx c167830Rrx) {
        super(0);
        this.LL = c167830Rrx;
    }

    public final Object invoke() throws 09uT {
        FeedItem feedItem;
        Room room;
        EnumC213191Ehn enumC213191Ehn;
        C168080RsM c168080RsM = this.LL.LJJIZ;
        if (c168080RsM != null) {
            C203900TLo c203900TLo = (C203900TLo) c168080RsM.LIZJ.getValue();
            if (c203900TLo == null || !c203900TLo.LIZ) {
                06Q7.LJIIIZ("SkylightMultiGuestApplyController", "onBannerContentClick: banner is not showing, click should be invalid, just return");
            } else {
                C203900TLo c203900TLo2 = (C203900TLo) c168080RsM.LIZJ.getValue();
                int i = (c203900TLo2 == null || (enumC213191Ehn = c203900TLo2.LIZIZ) == null) ? -1 : C213201Eho.LIZ[enumC213191Ehn.ordinal()];
                long id = 0;
                if (i == 1) {
                    1OlS.LJFF(0L, "toplive_check_requested_room", "click");
                } else if (i == 2) {
                    List<FeedItem> listLIZLLL = c168080RsM.LIZLLL();
                    c168080RsM.LIZJ(listLIZLLL != null ? (FeedItem) ListProtector.get(listLIZLLL, 0) : null);
                    List<FeedItem> listLIZLLL2 = c168080RsM.LIZLLL();
                    if (listLIZLLL2 != null && (feedItem = (FeedItem) ListProtector.get(listLIZLLL2, 0)) != null && (room = feedItem.getRoom()) != null) {
                        id = room.getId();
                    }
                    1OlS.LJFF(id, "toplive_cover_mg_apply_accepted", "click");
                }
                0H7a.LJJLIL(c168080RsM.LJ);
                c168080RsM.LJ = null;
                c168080RsM.LIZJ.setValue(new C203900TLo(false, (EnumC213191Ehn) null, (Long) null, (String) null, 30));
            }
        }
        return Unit.LIZ;
    }
}

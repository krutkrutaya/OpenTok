package X;

import com.bytedance.android.livesdk.base.widget.StickerContainerWidget;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS536S0100000_15_I1;

/* renamed from: X.0XE2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XE2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<RoomSticker> LL;
    public final /* synthetic */ StickerContainerWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XE2(List<RoomSticker> list, StickerContainerWidget stickerContainerWidget) {
        super(0);
        this.LL = list;
        this.LLJJIJI = stickerContainerWidget;
    }

    public final Object invoke() {
        Object obj;
        Object next;
        Object next2;
        RoomSticker sticker;
        RoomSticker sticker2;
        if (this.LL.isEmpty()) {
            StickerContainerWidget stickerContainerWidget = this.LLJJIJI;
            List listLJLJLLL = 03SI.LJLJLLL(stickerContainerWidget.LLJJJIL, stickerContainerWidget.LLJJJJ);
            StickerContainerWidget stickerContainerWidget2 = this.LLJJIJI;
            Iterator it2 = ((ArrayList) listLJLJLLL).iterator();
            while (it2.hasNext()) {
                stickerContainerWidget2.LLLII((17yE) it2.next());
            }
        } else {
            StickerContainerWidget stickerContainerWidget3 = this.LLJJIJI;
            List listLJLJLLL2 = 03SI.LJLJLLL(stickerContainerWidget3.LLJJJIL, stickerContainerWidget3.LLJJJJ);
            List<RoomSticker> list = this.LL;
            StickerContainerWidget stickerContainerWidget4 = this.LLJJIJI;
            Iterator it3 = ((ArrayList) listLJLJLLL2).iterator();
            while (it3.hasNext()) {
                17yE r9 = (17yE) it3.next();
                Iterator<T> it4 = list.iterator();
                while (true) {
                    obj = null;
                    if (!it4.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it4.next();
                    Sticker sticker3 = (Sticker) next;
                    if (sticker3.type == ((Sticker) r9.getSticker()).type && sticker3.id == ((Sticker) r9.getSticker()).id) {
                        break;
                    }
                }
                RoomSticker roomSticker = (RoomSticker) next;
                if (roomSticker != null) {
                    0H7a.LJJLI(list, new AwS536S0100000_15_I1(roomSticker, 34));
                    Iterator it5 = ((ArrayList) stickerContainerWidget4.LLJJJIL).iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it5.next();
                        17yE r2 = (17yE) next2;
                        if (((Sticker) r2.getSticker()).type == ((Sticker) roomSticker).type && ((Sticker) r2.getSticker()).id == ((Sticker) roomSticker).id) {
                            break;
                        }
                    }
                    17yE r8 = (17yE) next2;
                    Iterator it6 = ((ArrayList) stickerContainerWidget4.LLJJJJ).iterator();
                    while (true) {
                        if (!it6.hasNext()) {
                            break;
                        }
                        Object next3 = it6.next();
                        17yE r22 = (17yE) next3;
                        if (((Sticker) r22.getSticker()).type == ((Sticker) roomSticker).type && ((Sticker) r22.getSticker()).id == ((Sticker) roomSticker).id) {
                            obj = next3;
                            break;
                        }
                    }
                    17yE r5 = (17yE) obj;
                    if (r8 != null && (sticker2 = r8.getSticker()) != null) {
                        ((Sticker) sticker2).screenWidth = ((Sticker) roomSticker).screenWidth;
                        ((Sticker) sticker2).screenHeight = ((Sticker) roomSticker).screenHeight;
                    }
                    if (r5 != null && (sticker = r5.getSticker()) != null) {
                        ((Sticker) sticker).screenWidth = ((Sticker) roomSticker).screenWidth;
                        ((Sticker) sticker).screenHeight = ((Sticker) roomSticker).screenHeight;
                    }
                    17yF r0 = stickerContainerWidget4.LLJJIJIL;
                    if (r0 != null) {
                        r0.P(r8, roomSticker);
                    }
                    17yF r02 = stickerContainerWidget4.LLJJIJIL;
                    if (r02 != null) {
                        r02.P(r5, roomSticker);
                    }
                } else {
                    stickerContainerWidget4.LLLII(r9);
                }
            }
            this.LLJJIJI.R(this.LL);
        }
        return Unit.LIZ;
    }
}

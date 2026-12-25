package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iS5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iS5 extends 03Js implements Function1<0S89, Unit> {
    public C0iS5(Object obj) {
        super(1, obj, DecorationWrapperWidget.class, "onLinkStateChanged", "onLinkStateChanged(Lcom/bytedance/android/livesdk/chatroom/event/LinkCrossRoomEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        DecorationWrapperWidget decorationWrapperWidget = (DecorationWrapperWidget) ((02zp) this).receiver;
        decorationWrapperWidget.getClass();
        int i = ((0S89) obj).LIZ;
        if (i == 0) {
            decorationWrapperWidget.LL[1] = 04jJ.LIZJ(IInteractService.class).O53().LIZIZ().LJIJI() + 04jJ.LIZJ(IInteractService.class).O53().LIZIZ().LLIIL();
            decorationWrapperWidget.LLJJL = true;
            decorationWrapperWidget.Q();
            Iterator it = ((ArrayList) decorationWrapperWidget.LLJJIJIIJIL).iterator();
            while (it.hasNext()) {
                0PKd r1 = (0PKd) it.next();
                r1.LLJJIJIIJIL = decorationWrapperWidget.LL;
                r1.a0(false);
            }
        } else if (i == 1) {
            int[] iArr = decorationWrapperWidget.LLJJIJI;
            decorationWrapperWidget.LLJJJJLIIL = iArr[1];
            decorationWrapperWidget.LL = Arrays.copyOf(iArr, iArr.length);
            decorationWrapperWidget.LLJJL = false;
            decorationWrapperWidget.Q();
            decorationWrapperWidget.R(true);
        }
        return Unit.LIZ;
    }
}

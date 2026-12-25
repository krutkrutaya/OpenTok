package X;

import com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerWrapperWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17MT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17MT extends 03Js implements Function1<C17MR, Unit> {
    public C17MT(Object obj) {
        super(1, obj, LiveEventStickerWrapperWidget.class, "createLiveEventSticker", "createLiveEventSticker(Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/data/LiveEventSticker;)V", 0);
    }

    public final Object invoke(Object obj) {
        C17MR c17mr = (C17MR) obj;
        LiveEventStickerWrapperWidget liveEventStickerWrapperWidget = (LiveEventStickerWrapperWidget) ((02zp) this).receiver;
        liveEventStickerWrapperWidget.U();
        0OsC r2 = liveEventStickerWrapperWidget.LLJLLL;
        if (r2 != null) {
            r2.LJI(c17mr, new C17MX(liveEventStickerWrapperWidget), (C2104917Mn) null);
        }
        return Unit.LIZ;
    }
}

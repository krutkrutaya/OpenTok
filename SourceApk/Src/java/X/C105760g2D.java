package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.musicgift.preview.MusicGiftPreviewRoomDuckingController$onRoomExited$1", f = "MusicGiftPreviewRoomDuckingController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g2D, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105760g2D extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1XU6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105760g2D(1XU6 r2, 03z4<? super C105760g2D> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105760g2D(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicGiftPreviewRoomDuckingController@c722.onRoomExited$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ(0, "room_exit");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicGiftPreviewRoomDuckingController@c722.onRoomExited$1");
        return unit;
    }
}

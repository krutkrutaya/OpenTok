package X;

import com.bytedance.android.live.broadcast.api.SMBGoLivePageInfo;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecorationToolWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecorationToolWidget$requestCombinePermissionAPI$1$2$1", f = "PreviewDecorationToolWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109770g8g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PreviewDecorationToolWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109770g8g(PreviewDecorationToolWidget previewDecorationToolWidget, 03z4<? super C109770g8g> r3) {
        super(2, r3);
        this.LL = previewDecorationToolWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C109770g8g(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewDecorationToolWidget@7272.requestCombinePermissionAPI$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((LiveWidget) this.LL).dataChannel.Pz1(SMBGoLivePageInfo.class, (Object) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewDecorationToolWidget@7272.requestCombinePermissionAPI$1$2$1");
        return unit;
    }
}

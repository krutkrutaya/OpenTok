package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewShowLocationWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.AnchorLocationSettingsReadResponse;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.PreviewShowLocationWidget$readLocationWithDelay$1$1", f = "PreviewShowLocationWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0N5J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N5J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PreviewShowLocationWidget LL;
    public final /* synthetic */ AnchorLocationSettingsReadResponse.ResponseData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0N5J(PreviewShowLocationWidget previewShowLocationWidget, AnchorLocationSettingsReadResponse.ResponseData responseData, 03z4<? super C0N5J> r4) {
        super(2, r4);
        this.LL = previewShowLocationWidget;
        this.LLJJIJI = responseData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0N5J(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewShowLocationWidget@d654.readLocationWithDelay$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        030i r1 = this.LL.LLJJJIL;
        if (r1 != null) {
            r1.setText(this.LLJJIJI.location);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewShowLocationWidget@d654.readLocationWithDelay$1$1");
        return unit;
    }
}

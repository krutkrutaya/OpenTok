package X;

import android.net.Uri;
import com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget;
import com.bytedance.android.widget.Widget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget$addPortalShortCutWithLottie$2$1", f = "RedEnvelopeWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZIM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZIM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RedEnvelopeWidget LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZIM(RedEnvelopeWidget redEnvelopeWidget, Uri uri, String str, 03z4<? super C0ZIM> r5) {
        super(2, r5);
        this.LL = redEnvelopeWidget;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZIM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        RedEnvelopeWidget redEnvelopeWidget = this.LL;
        if (((Widget) redEnvelopeWidget).context != null) {
            redEnvelopeWidget.N(this.LLJJIJI, (01de) null, this.LLJJIJIIJIL);
            this.LL.O();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2$1");
        return unit;
    }
}

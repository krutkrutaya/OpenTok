package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177370hti extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ PreviewBulletinEditWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177370hti(PreviewBulletinEditWidget previewBulletinEditWidget) {
        super(1);
        this.LL = previewBulletinEditWidget;
    }

    public final Object invoke(Object obj) {
        04q2 r5 = (04q2) obj;
        PreviewBulletinEditWidget previewBulletinEditWidget = this.LL;
        r5.LIZ = new C177350htg(previewBulletinEditWidget.LLJJJJLIIL, ((LiveWidget) previewBulletinEditWidget).dataChannel, 4);
        r5.LIZIZ = "save_data";
        return Unit.LIZ;
    }
}

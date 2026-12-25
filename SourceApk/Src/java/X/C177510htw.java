package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0htw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177510htw extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PreviewBulletinEditWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177510htw(PreviewBulletinEditWidget previewBulletinEditWidget) {
        super(1);
        this.LL = previewBulletinEditWidget;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        PreviewBulletinEditWidget previewBulletinEditWidget = this.LL;
        if (zBooleanValue) {
            View view = previewBulletinEditWidget.LLJJJJJIL;
            if (view != null) {
                C30430H7a.LLI(view);
            }
        } else {
            View view2 = previewBulletinEditWidget.LLJJJJJIL;
            if (view2 != null) {
                C30430H7a.LJIILL(view2);
            }
        }
        return Unit.LIZ;
    }
}

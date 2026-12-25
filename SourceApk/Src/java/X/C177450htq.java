package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0htq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177450htq extends 02zD implements Function1<C177590hu4, Unit> {
    public final /* synthetic */ PreviewBulletinEditWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177450htq(PreviewBulletinEditWidget previewBulletinEditWidget) {
        super(1);
        this.LL = previewBulletinEditWidget;
    }

    public final Object invoke(Object obj) {
        PreviewBulletinEditWidget previewBulletinEditWidget = this.LL;
        previewBulletinEditWidget.LLJLIL = false;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(previewBulletinEditWidget), (CoroutineContext) null, (040F) null, new C179190hwe(this.LL, (C177590hu4) obj, null), 3);
        return Unit.LIZ;
    }
}

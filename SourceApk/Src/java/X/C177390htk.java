package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.save.SaveAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0htk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177390htk extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ PreviewBulletinEditWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177390htk(PreviewBulletinEditWidget previewBulletinEditWidget) {
        super(1);
        this.LL = previewBulletinEditWidget;
    }

    public final Object invoke(Object obj) {
        05EY r2 = (05EY) obj;
        ((057e) r2).LL = 02zz.LIZ(SaveAssem.class);
        r2.LLJJJJLIIL = this.LL.getView();
        return Unit.LIZ;
    }
}

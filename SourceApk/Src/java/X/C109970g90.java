package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0g90, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109970g90 extends 02zD implements Function1<Map<String, ? extends String>, Unit> {
    public final /* synthetic */ PreviewBulletinEditWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109970g90(PreviewBulletinEditWidget previewBulletinEditWidget) {
        super(1);
        this.LL = previewBulletinEditWidget;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        if (map != null && !map.isEmpty()) {
            PreviewBulletinEditWidget previewBulletinEditWidget = this.LL;
            previewBulletinEditWidget.LLJLIL = false;
            String str = (String) map.get("show_entrance");
            if (str == null && (str = (String) map.get("enter_from")) == null) {
                str = this.LL.LLJJJJLIIL;
            }
            previewBulletinEditWidget.LLJJJJLIIL = str;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C109980g91(this.LL, map, null), 3);
        }
        return Unit.LIZ;
    }
}

package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0g8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109960g8z extends 02zD implements Function1<Map<String, ? extends String>, Unit> {
    public final /* synthetic */ PreviewBulletinEditWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109960g8z(PreviewBulletinEditWidget previewBulletinEditWidget) {
        super(1);
        this.LL = previewBulletinEditWidget;
    }

    public final Object invoke(Object obj) {
        Long lLJIILIIL;
        Map map = (Map) obj;
        PreviewBulletinEditWidget previewBulletinEditWidget = this.LL;
        previewBulletinEditWidget.getClass();
        String str = (String) map.get("board_id");
        long jLongValue = (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue();
        String str2 = (String) map.get("show_entrance");
        if (str2 == null) {
            str2 = "preview";
        }
        previewBulletinEditWidget.LLJJJJLIIL = str2;
        String str3 = (String) map.get("previous_page");
        if (str3 == null) {
            str3 = "scheme";
        }
        if (jLongValue != 0) {
            040a r0 = previewBulletinEditWidget.LLJLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            previewBulletinEditWidget.LLJLL = 040A.LIZLLL(previewBulletinEditWidget.LLJLILLLLZIIL, 03M1.LIZ, (040F) null, new C109940g8x(jLongValue, previewBulletinEditWidget, str3, null), 2);
        } else {
            040a r02 = previewBulletinEditWidget.LLJLL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
        }
        return Unit.LIZ;
    }
}

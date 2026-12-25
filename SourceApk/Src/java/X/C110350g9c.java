package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.widget.Widget;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0g9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110350g9c extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ PreviewBulletinEditWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110350g9c(PreviewBulletinEditWidget previewBulletinEditWidget) {
        super(1);
        this.LL = previewBulletinEditWidget;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        PreviewBulletinEditWidget previewBulletinEditWidget = this.LL;
        previewBulletinEditWidget.LLJJJJLIIL = str;
        InterfaceC179060hwR interfaceC179060hwRY = previewBulletinEditWidget.Y();
        if (interfaceC179060hwRY != null) {
            ((Widget) this.LL).contentView.getContext();
            Board board = new Board();
            board.version = 2;
            HashMap map = new HashMap();
            map.put("decoration_entrance", str);
            interfaceC179060hwRY.LJI(board, map);
        }
        return Unit.LIZ;
    }
}

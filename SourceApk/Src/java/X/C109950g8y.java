package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget;
import com.bytedance.android.livesdk.model.Board;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget$enterDecorationEditFromScheme$1$1$2$1", f = "PreviewBulletinEditWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109950g8y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Board LL;
    public final /* synthetic */ PreviewBulletinEditWidget LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109950g8y(Board board, PreviewBulletinEditWidget previewBulletinEditWidget, String str, 03z4<? super C109950g8y> r5) {
        super(2, r5);
        this.LL = board;
        this.LLJJIJI = previewBulletinEditWidget;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C109950g8y(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC179060hwR interfaceC179060hwRY;
        02xm.LIZ("PreviewBulletinEditWidget@3c02.enterDecorationEditFromScheme$1$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL != null && (interfaceC179060hwRY = this.LLJJIJI.Y()) != null) {
            Board board = this.LL;
            HashMap map = new HashMap();
            PreviewBulletinEditWidget previewBulletinEditWidget = this.LLJJIJI;
            Board board2 = this.LL;
            String str = this.LLJJIJIIJIL;
            map.put("decoration_entrance", previewBulletinEditWidget.LLJJJJLIIL);
            map.put("is_empty", (board2 == null || !C0i6O.LIZLLL(board2)) ? "0" : "1");
            map.put("previous_page", str);
            interfaceC179060hwRY.LJI(board, map);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewBulletinEditWidget@3c02.enterDecorationEditFromScheme$1$1$2$1");
        return unit;
    }
}

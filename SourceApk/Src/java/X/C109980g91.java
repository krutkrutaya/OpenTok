package X;

import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.widget.Widget;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget$addObserve$13$1", f = "PreviewBulletinEditWidget.kt", l = {272}, m = "invokeSuspend")
/* renamed from: X.0g91, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109980g91 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PreviewBulletinEditWidget LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109980g91(PreviewBulletinEditWidget previewBulletinEditWidget, Map<String, String> map, 03z4<? super C109980g91> r4) {
        super(2, r4);
        this.LLJJIJI = previewBulletinEditWidget;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C109980g91(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewBulletinEditWidget@3c02.addObserve$13$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r2 = this.LLJJIJI.LLJL;
            0bkQ r1 = new 0bkQ((03z4) null);
            this.LL = 1;
            if (07jk.LJIJJ(r2, this, r1) == objLJFF) {
                02xm.LIZIZ("PreviewBulletinEditWidget@3c02.addObserve$13$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LLJL.setValue(false);
        PreviewBulletinEditWidget previewBulletinEditWidget = this.LLJJIJI;
        Map<String, String> map = this.LLJJIJIIJIL;
        HashMap<String, String> mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("decoration_entrance", previewBulletinEditWidget.LLJJJJLIIL)});
        String str = map.get("deeplink_origin");
        if (str != null) {
            mapLJIIIZ.put("deeplink_origin", str);
        }
        String str2 = map.get("deeplink_start_time");
        if (str2 != null) {
            mapLJIIIZ.put("deeplink_start_time", str2);
        }
        String str3 = map.get("text");
        if (str3 == null) {
            str3 = "";
        }
        BoardItem boardItemLIZLLL = C0i7Y.LIZLLL(str3);
        LiveIconView liveIconView = previewBulletinEditWidget.LLJJIJIL;
        if (liveIconView != null) {
            C30430H7a.LJIJ(liveIconView);
        }
        InterfaceC179060hwR interfaceC179060hwRY = previewBulletinEditWidget.Y();
        if (interfaceC179060hwRY != null) {
            interfaceC179060hwRY.LJFF(((Widget) previewBulletinEditWidget).context, boardItemLIZLLL, mapLJIIIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewBulletinEditWidget@3c02.addObserve$13$1");
        return unit;
    }
}

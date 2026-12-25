package X;

import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iAL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iAL extends 02zD implements Function2<UIAssem, C0iAP, Unit> {
    public final /* synthetic */ LiveIconView LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ LiveIconView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iAL(LiveIconView liveIconView, View view, LiveIconView liveIconView2) {
        super(2);
        this.LL = liveIconView;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = liveIconView2;
    }

    public final Object invoke(Object obj, Object obj2) {
        C0iAP c0iAP = (C0iAP) obj2;
        05Dm r5 = new 05Dm();
        c0iAP.getClass();
        int i = c0iAP.LJ;
        r5.LIZ = i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 6 ? 2130775141 : 2130775138 : 2130775123 : 2130773527 : 2130775126 : 2130775137;
        if (i == 0 || i == 1 || i == 2) {
            r5.LJ = 2131103785;
        }
        this.LL.setIcon(r5.LIZ(this.LLJJIJI.getContext()));
        LiveIconView liveIconView = this.LLJJIJIIJIL;
        int i2 = c0iAP.LJI;
        boolean zLIZ = 0Zz2.LIZ(050n.LJII());
        liveIconView.setIcon(i2 != 2 ? (i2 == 3 ? !zLIZ : zLIZ) ? 2130774340 : 2130774338 : 2130774331);
        return Unit.LIZ;
    }
}

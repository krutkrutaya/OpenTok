package X;

import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1C0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126291C0y extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C126271C0w LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126291C0y(C126271C0w c126271C0w) {
        super(1);
        this.LL = c126271C0w;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (C05n4.LJ(050n.LJII()) == C05lM.NONE) {
            iIntValue = 3;
        } else if (iIntValue == 0) {
            iIntValue = 0;
        }
        C126271C0w c126271C0w = this.LL;
        if (c126271C0w.LLJLILLLLZIIL != iIntValue) {
            if (iIntValue == 1) {
                0c55 r0 = c126271C0w.LLJL;
                if (r0 != null) {
                    r0.setTrayVisible(true);
                }
                0OGe.LJFF(this.LL.LLJJLIIIJLLLLLLLZ, "tiktok_live_game_demand_1", "ttlive_ic_live_game_network.png", ImageView.ScaleType.CENTER_INSIDE);
                ImageView imageView = this.LL.LLJJLIIIJLLLLLLLZ;
                if (imageView != null) {
                    C060E.LJIILL(0, imageView);
                }
            } else if (iIntValue == 2) {
                0c55 r02 = c126271C0w.LLJL;
                if (r02 != null) {
                    r02.setTrayVisible(true);
                }
                0OGe.LJFF(this.LL.LLJJLIIIJLLLLLLLZ, "tiktok_live_game_demand_1", "ttlive_ic_live_game_network_bad.png", ImageView.ScaleType.CENTER_INSIDE);
                ImageView imageView2 = this.LL.LLJJLIIIJLLLLLLLZ;
                if (imageView2 != null) {
                    C060E.LJIILL(0, imageView2);
                }
            } else if (iIntValue == 3) {
                0c55 r03 = c126271C0w.LLJL;
                if (r03 != null) {
                    r03.setTrayVisible(true);
                }
                0OGe.LJFF(this.LL.LLJJLIIIJLLLLLLLZ, "tiktok_live_game_demand_1", "ttlive_ic_live_game_network_stuck.png", ImageView.ScaleType.CENTER_INSIDE);
                ImageView imageView3 = this.LL.LLJJLIIIJLLLLLLLZ;
                if (imageView3 != null) {
                    C060E.LJIILL(0, imageView3);
                }
            }
            this.LL.LLJLILLLLZIIL = iIntValue;
        }
        return Unit.LIZ;
    }
}

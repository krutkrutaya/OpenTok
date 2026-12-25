package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.widget.AigcGuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0rnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117640rnY extends AbstractC117360rn6 {
    public final RecyclableWidgetManager LJ;
    public final MultiGuestSharedBgGuestViewModel LJFF;
    public final 02zH LJI;
    public final List<Integer> LJII;
    public final String LJIIIIZZ;

    public C117640rnY(RecyclableWidgetManager recyclableWidgetManager, MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel) {
        super("aigc", 03BU.LJLZ(new EnumC117400rnA[]{EnumC117400rnA.IM, EnumC117400rnA.SEI}));
        this.LJ = recyclableWidgetManager;
        this.LJFF = multiGuestSharedBgGuestViewModel;
        this.LJI = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 1067));
        this.LJII = 0304.LJIIJJI(new Integer[]{Integer.valueOf(0KEG.WALLPAPER_MESSAGE.getIntType()), Integer.valueOf(0KEG.WALLPAPER_REVIEW_MESSAGE.getIntType())});
        this.LJIIIIZZ = "aigc_play_info";
    }

    @Override // X.AbstractC117360rn6
    public final void LIZJ(SeiAppData seiAppData) {
        AigcGuestWidget aigcGuestWidget = (AigcGuestWidget) this.LJI.getValue();
        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel = aigcGuestWidget.LL;
        if (multiGuestSharedBgGuestViewModel != null) {
            multiGuestSharedBgGuestViewModel.Xa3(seiAppData, ((LiveWidget) aigcGuestWidget).dataChannel);
        }
    }

    @Override // X.AbstractC117360rn6
    public final void LIZLLL(IMessage iMessage) {
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel = ((AigcGuestWidget) this.LJI.getValue()).LLJJIJI;
        if (aigcWallpaperGuestViewModel != null) {
            aigcWallpaperGuestViewModel.onMessage(iMessage);
        }
    }

    @Override // X.AbstractC117360rn6
    public final List<Integer> LJFF() {
        return this.LJII;
    }

    @Override // X.AbstractC117360rn6
    public final String LJII() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC117360rn6
    public final boolean LJIIJ() {
        return 0Toe.LJFF();
    }

    @Override // X.AbstractC117360rn6
    public final void LJIIL() {
        this.LJ.load((Widget) this.LJI.getValue(), true);
    }

    @Override // X.AbstractC117360rn6
    public final void LJIILIIL() {
        this.LJ.unload((Widget) this.LJI.getValue());
    }
}

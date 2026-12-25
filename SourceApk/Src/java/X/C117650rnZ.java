package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import java.util.Collections;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0rnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117650rnZ extends AbstractC117360rn6 {
    public final RecyclableWidgetManager LJ;
    public final MultiGuestSharedBgAnchorViewModel LJFF;
    public final 02zH LJI;

    public C117650rnZ(RecyclableWidgetManager recyclableWidgetManager, MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel) {
        super("aigc", Collections.singleton(EnumC117400rnA.ACTION));
        this.LJ = recyclableWidgetManager;
        this.LJFF = multiGuestSharedBgAnchorViewModel;
        this.LJI = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 1066));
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

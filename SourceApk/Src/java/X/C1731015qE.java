package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxDialog;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15qE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1731015qE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FansClubViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1731015qE(FansClubViewModel fansClubViewModel, String str, String str2) {
        super(0);
        this.LL = fansClubViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        FragmentManager fragmentManager;
        DataChannel dataChannel = this.LL.getDataChannel();
        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            TreasureBoxDialog treasureBoxDialog = new TreasureBoxDialog();
            treasureBoxDialog.LLLLII = str;
            treasureBoxDialog.LLLLIIIILLL = str2;
            0TJX.LJIIIIZZ(fragmentManager, treasureBoxDialog, "super_fan_treasure_box_dialog", (0VWT) null, C15e6.LIZ(04jJ.LIZJ(IHostPad.class)));
        }
        return Unit.LIZ;
    }
}

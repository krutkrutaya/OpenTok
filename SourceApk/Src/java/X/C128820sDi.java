package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.panel.MultiGuestSelectShareRevenuePanel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128820sDi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0sKV LL;
    public final /* synthetic */ C0sB5 LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128820sDi(C0sKV c0sKV, C0sB5 c0sB5, Context context, int i, boolean z) {
        super(0);
        this.LL = c0sKV;
        this.LLJJIJI = c0sB5;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
    }

    public final Object invoke() {
        FragmentManager fragmentManager;
        C0sKV c0sKV = this.LL;
        C0sB5 c0sB5 = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        c0sKV.getClass();
        if (z) {
            C128900sDq.LIZJ(context, c0sB5.LIZIZ);
        } else {
            C126770s5l.LIZIZ("click", "mg_contribution", 0SwI.LJII(Integer.valueOf(i)), "", "mg_setting_page", null, 32);
            MultiGuestSelectShareRevenuePanel multiGuestSelectShareRevenuePanel = c0sKV.LIZ;
            if (multiGuestSelectShareRevenuePanel != null) {
                multiGuestSelectShareRevenuePanel.close(1);
            }
            MultiGuestSelectShareRevenuePanel multiGuestSelectShareRevenuePanel2 = new MultiGuestSelectShareRevenuePanel();
            multiGuestSelectShareRevenuePanel2.LLLLII = c0sB5;
            c0sKV.LIZ = multiGuestSelectShareRevenuePanel2;
            DataChannel dataChannel = c0sB5.LIZIZ;
            if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
                C138120sfU.LJIIJ(fragmentManager, multiGuestSelectShareRevenuePanel2, "MultiGuestSelectShareRevenuePanel");
            }
        }
        return Unit.LIZ;
    }
}

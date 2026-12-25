package X;

import androidx.fragment.app.Fragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gOH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119440gOH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C119440gOH(Fragment fragment, Function1<? super Boolean, Unit> function1) {
        super(0);
        this.LL = fragment;
        this.LLJJIJI = function1;
    }

    public final Object invoke() {
        C2471410Sx.LJFF(2131844605);
        0TeI r4 = 0TeI.LIZ;
        DataChannel dataChannelLJ = 0SaX.LJ(this.LL);
        r4.getClass();
        0TeI.LJIIJ(dataChannelLJ, "guest_connection_enlarge_screen", "draw_guess_start", false);
        this.LLJJIJI.invoke(Boolean.FALSE);
        return Unit.LIZ;
    }
}

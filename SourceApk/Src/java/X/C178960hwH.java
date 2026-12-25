package X;

import com.bytedance.android.livesdk.model.Board;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.smb.InterceptReason;

/* renamed from: X.0hwH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178960hwH extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ C178930hwE LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ List<InterceptReason> LLJJIJIL;
    public final /* synthetic */ Board LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178960hwH(C178930hwE c178930hwE, Board board, List list, List list2, Function1 function1) {
        super(1);
        this.LL = c178930hwE;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = list2;
        this.LLJJJ = board;
    }

    public final Object invoke(Object obj) {
        12Vz r11 = (12Vz) obj;
        String strLJIJI = 050n.LJIJI(2131855559);
        if (strLJIJI == null) {
            strLJIJI = "";
        }
        r11.LIZLLL(0, strLJIJI, new C178980hwJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL));
        String strLJIJI2 = 050n.LJIJI(2131855561);
        String str = strLJIJI2 != null ? strLJIJI2 : "";
        r11.LIZLLL(1, str, new C178970hwI(this.LL, this.LLJJJ, this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}

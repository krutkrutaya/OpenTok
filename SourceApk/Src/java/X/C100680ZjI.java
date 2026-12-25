package X;

import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.ui.TakoChatActivity;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100680ZjI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<03LW> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ TakoChatActivity LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100680ZjI(03KJ<03LW> r2, long j, TakoChatActivity takoChatActivity, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = takoChatActivity;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        String str;
        03LW r0 = (03LW) this.LL.element;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI;
        0Br1 r1 = 0Br1.LIZ;
        TakoEnterParams takoEnterParamsVN0 = this.LLJJIJIIJIL.vN0();
        String str2 = takoEnterParamsVN0 != null ? takoEnterParamsVN0.enterFrom : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        TakoEnterParams takoEnterParamsVN02 = this.LLJJIJIIJIL.vN0();
        if (takoEnterParamsVN02 != null && (str = takoEnterParamsVN02.enterMethod) != null) {
            str3 = str;
        }
        0Br1.LJJJLIIL(r1, str2, str3, jCurrentTimeMillis, this.LLJJIJIL);
        this.LLJJIJIIJIL.finish();
        return Unit.LIZ;
    }
}

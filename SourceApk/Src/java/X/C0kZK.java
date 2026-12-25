package X;

import Y.ACallableS165S0300000_21_I1;
import com.ss.android.ugc.aweme.model.VideoPurchaseConfirmationResponse;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;

/* renamed from: X.0kzK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kzK implements InterfaceC77750kwo {
    public final Function2<Long, String, 06pK<VideoPurchaseConfirmationResponse>> LIZ;
    public final Function0<Integer> LIZIZ;
    public final String LIZJ;

    public C0kzK() {
        AFwS251S0000000_21_I1 aFwS251S0000000_21_I1 = AFwS251S0000000_21_I1.get$arr$(48);
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(467);
        this.LIZ = aFwS251S0000000_21_I1;
        this.LIZIZ = aFwS150S0000000_21_I1;
        this.LIZJ = "poll_confirmation";
    }

    @Override // X.InterfaceC77750kwo
    public final C03D3<C77780kwr> LIZ(Map<String, ? extends Object> map, C77770kwq c77770kwq) {
        return C03D3.LJJIFFI(new ACallableS165S0300000_21_I1(map, this, c77770kwq, 3));
    }
}

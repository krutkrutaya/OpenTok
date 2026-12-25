package X;

import android.content.Context;
import androidx.compose.foundation.layout.v;
import com.ss.android.ugc.aweme.qrcode.IScanQRCodeDiffProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* renamed from: X.0syH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149770syH extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0mpf LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149770syH(Context context, 0mpf r3) {
        super(2);
        this.LL = context;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        009b r14 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r14.LJIJJLI()) {
            r14.LJIL();
        } else {
            00AG r4 = v.LJII(v.LJI(00AG.LIZ), 44);
            long j = 01Ng.LJIIIZ;
            02AA r11 = 00tO.LIZJ(-857494384, new AwS576S0100000_24_I1(this.LL, 127), r14);
            r14.LJJIJL(1698921197);
            IScanQRCodeDiffProtocol.LIZ.getClass();
            ((IScanQRCodeDiffProtocol) 1M0J.LIZIZ.getValue()).LIZ();
            02AA r13 = 00tO.LIZJ(209980627, new AwS423S0200000_21_I1(this.LL, this.LLJJIJI, 36), r14);
            r14.LIZJ();
            C148880swq.LIZ(r4, false, 0L, j, null, r11, null, r13, r14, 199686, 86);
        }
        return Unit.LIZ;
    }
}

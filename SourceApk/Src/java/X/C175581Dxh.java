package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Dxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175581Dxh extends 02zD implements Function2<byte[], String, Unit> {
    public final /* synthetic */ 0FTw LL;
    public final /* synthetic */ C175651Dxo LLJJIJI;
    public final /* synthetic */ Function1<0Je2, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175581Dxh(0FTw r2, C175651Dxo c175651Dxo, Function1<? super 0Je2, Unit> function1) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = c175651Dxo;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj, Object obj2) {
        byte[] bArr = (byte[]) obj;
        String str = (String) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hydrationCallback, bytes size: ");
        sbLIZ.append(bArr != null ? Integer.valueOf(bArr.length) : null);
        02y4.LIZIZ(sbLIZ);
        0E4R.LIZLLL(this.LL.LIZ, new 0E4G[]{0E4G.PREPARE_TEMPLATE_END});
        if (bArr != null) {
            0FTw r4 = this.LL;
            C175651Dxo c175651Dxo = this.LLJJIJI;
            0E4R.LIZLLL(r4.LIZ, new 0E4G[]{0E4G.SLSR_FETCH_TEMPLATE_END});
            r4.LIZIZ(bArr, c175651Dxo.LIZLLL, c175651Dxo.LIZ);
        } else {
            0FTw r42 = this.LL;
            Function1<0Je2, Unit> function1 = this.LLJJIJIIJIL;
            0BIR r1 = r42.LIZ;
            0E4G r2 = 0E4G.SLSR_FETCH_TEMPLATE_END;
            0E4R.LIZLLL(r1, new 0E4G[]{r2});
            if (str != null) {
                r42.LJI(EnumC174931Dwe.HYDRATION_FAILED, 225, str);
            } else {
                0E4R.LIZLLL(r42.LIZ, new 0E4G[]{r2});
                r42.LJI(EnumC174931Dwe.HYDRATION_FAILED, 226, "Response is failed when hydration.");
            }
            function1.invoke(new 0Je2(0FU6.HYDRATE_FAILED, "Response is failed when hydration"));
        }
        return Unit.LIZ;
    }
}

package X;

import android.content.Context;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.lynx.tasm.LynxView;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Dxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175601Dxj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0FTw LL;
    public final /* synthetic */ LynxView LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175601Dxj(0FTw r2, String str, LynxView lynxView, Function0<Unit> function0) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = lynxView;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke() {
        HybridSchemaParam hybridSchemaParamLIZJ;
        0FTw r2 = this.LL;
        C175631Dxm c175631Dxm = new C175631Dxm(this.LLJJIJI, this.LLJJIJIIJIL);
        LynxView lynxView = r2.LIZIZ;
        if (lynxView != null) {
            C175621Dxl c175621Dxl = new C175621Dxl(r2, lynxView, c175631Dxm);
            0Cgm r0 = r2.LIZ.hybridParams;
            if (r0 == null || (hybridSchemaParamLIZJ = r0.LIZJ()) == null) {
                c175621Dxl.invoke(new 0Je2(0FU6.OTHER_NO_REQUEST_REASON, "schemaParam is null"));
            } else {
                0FTz r1 = 0FTw.LJIJI;
                0BIR r02 = r2.LIZ;
                r1.getClass();
                Pair pairLIZ = 0FTz.LIZ(r02, hybridSchemaParamLIZJ);
                if (((Boolean) pairLIZ.getFirst()).booleanValue()) {
                    LynxView lynxView2 = r2.LIZIZ;
                    if (lynxView2 != null) {
                        0FU9 r4 = new 0FU9();
                        Context context = lynxView2.getContext();
                        0BIR r6 = r2.LIZ;
                        0Cgm r03 = r6.hybridParams;
                        C175711Dxu c175711DxuLIZIZ = r4.LIZIZ(context, r6, r03 != null ? r03.LIZJ() : null, new C175611Dxk(r2, c175621Dxl), new C175591Dxi(r2, c175621Dxl));
                        if (c175711DxuLIZIZ == null) {
                            EnumC174931Dwe enumC174931Dwe = EnumC174931Dwe.DOWNGRADED;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Bundle info is null, baseUrl: ");
                            sbLIZ.append(r2.LIZ.LJIJJLI());
                            r2.LJI(enumC174931Dwe, 224, 02y4.LIZIZ(sbLIZ));
                            c175621Dxl.invoke(new 0Je2(0FU6.API_DOWNGRADE, "provide bundle info failed"));
                        } else {
                            r2.LJIIZILJ = c175711DxuLIZIZ.LIZIZ;
                        }
                    }
                } else {
                    r2.LJI = EnumC174931Dwe.DOWNGRADED;
                    r2.LJFF = ((0Je2) pairLIZ.getSecond()).LIZIZ;
                    c175621Dxl.invoke(pairLIZ.getSecond());
                }
            }
        }
        return Unit.LIZ;
    }
}

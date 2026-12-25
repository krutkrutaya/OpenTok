package X;

import com.lynx.tasm.LynxView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175621Dxl extends 02zD implements Function1<0Je2, Unit> {
    public final /* synthetic */ 0FTw LL;
    public final /* synthetic */ LynxView LLJJIJI;
    public final /* synthetic */ Function1<0Je2, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175621Dxl(0FTw r2, LynxView lynxView, C175631Dxm c175631Dxm) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = lynxView;
        this.LLJJIJIIJIL = c175631Dxm;
    }

    public final Object invoke(Object obj) {
        0FTw r3 = this.LL;
        EnumC174931Dwe enumC174931Dwe = EnumC174931Dwe.DOWNGRADED;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append(this.LL.LJI);
        sbLIZ.append(')');
        sbLIZ.append(this.LL.LJFF);
        r3.LJI(enumC174931Dwe, -1, 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.removeLynxViewClient(this.LL.LJIIJJI);
        this.LL.LJIIJJI = null;
        this.LLJJIJIIJIL.invoke(obj);
        return Unit.LIZ;
    }
}

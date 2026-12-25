package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GamePreparationFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Dn5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169001Dn5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GamePreparationFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169001Dn5(GamePreparationFragment gamePreparationFragment) {
        super(0);
        this.LL = gamePreparationFragment;
    }

    public final Object invoke() {
        InterfaceC169101DnF interfaceC169101DnF = this.LL.LLJLLIL;
        if (interfaceC169101DnF == null) {
            interfaceC169101DnF = null;
        }
        interfaceC169101DnF.Ia(Boolean.FALSE, true);
        this.LL.VY("start_stream");
        return Unit.LIZ;
    }
}

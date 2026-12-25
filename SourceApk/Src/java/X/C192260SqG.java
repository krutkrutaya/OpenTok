package X;

import com.bytedance.android.livesdk.chatroom.model.BigCardInfo;
import com.bytedance.android.livesdk.chatroom.model.EnterStrategy;
import com.bytedance.android.livesdk.chatroom.model.ShortTouchConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192260SqG {
    public final InterfaceC191850Spb LIZ;
    public final Map<1LEy, 16LY> LIZIZ = new LinkedHashMap();

    public C192260SqG(InterfaceC191850Spb interfaceC191850Spb) {
        this.LIZ = interfaceC191850Spb;
    }

    public final void LIZ(DataChannel dataChannel, 1LEy r10, Function0<Unit> function0, Function0<Unit> function02, Function1<? super Integer, Unit> function1) {
        BigCardInfo bigCardInfo;
        1LEU r0;
        ShortTouchConfig shortTouchConfig;
        EnterStrategy enterStrategy = null;
        if (!(r10 instanceof 1LEU) || (r0 = (1LEU) r10) == null || (shortTouchConfig = r0.LLJJLIIIJLLLLLLLZ) == null) {
            bigCardInfo = null;
        } else {
            bigCardInfo = shortTouchConfig.bigCardInfo;
            if (bigCardInfo != null) {
                enterStrategy = bigCardInfo.enterStrategy;
            }
        }
        1L7a r6 = new 1L7a(r10, new 1L7q(function0), new 1L7r(function02), new 1L7p(function1));
        C178360SLi c178360SLi = C178360SLi.LIZ;
        1L7t r2 = new 1L7t(enterStrategy, this, r10, r6, bigCardInfo);
        c178360SLi.getClass();
        C178360SLi.LJJI(dataChannel, r6, true, r2);
    }

    public final void LIZIZ(DataChannel dataChannel, 1LEy r4, 1LEp r5) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("show touch: ");
        sbLIZ.append(r4.LJIJ());
        06Q7.LIZIZ("PreviewCardShowManager", C753602y4.LIZIZ(sbLIZ));
        InterfaceC191850Spb interfaceC191850Spb = this.LIZ;
        if (interfaceC191850Spb != null) {
            interfaceC191850Spb.LJLLLL(r4, new 1LEc(r5, r4, this, dataChannel));
        }
    }
}

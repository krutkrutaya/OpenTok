package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.16OZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16OZ implements 0SSF, 0P5v {
    public final Function1<Integer, Boolean> LL;
    public final Function0<Unit> LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public C1854016Oa LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;

    public C16OZ(AwS551S0100000_30_I1 awS551S0100000_30_I1, AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        this.LL = awS551S0100000_30_I1;
        this.LLJJIJI = awS520S0100000_30_I1;
    }

    public final void LIZ() {
        DataChannel dataChannel = this.LLJJIJIIJIL;
        C1854016Oa c1854016Oa = this.LLJJIJIL;
        this.LLJJJIL = false;
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = null;
        if (dataChannel == null || c1854016Oa == null || 0SLi.LJIILL(0SLi.LIZ, dataChannel, this, c1854016Oa, 0Scu.AUTO_TERMINATE, (Map) null, (Set) null, 112)) {
            return;
        }
        0SLi.LJJIIZI(dataChannel, c1854016Oa);
    }

    public final 0Sct LJIILJJIL() {
        return 0Sct.GESTURE_GUIDE;
    }

    public final 0Scr LLI() {
        return 0Scr.MESSAGE;
    }

    public final List<String> LLJJJIL() {
        return null;
    }

    public final void LLLFZ(int i, int i2, 0Scl r4, C1843316Jx c1843316Jx, boolean z) {
        if (r4 != this.LLJJIJIL) {
            return;
        }
        if (i > 0) {
            this.LLJJIJI.invoke();
        }
        if (z) {
            this.LLJJJIL = false;
            this.LLJJIJIL = null;
            this.LLJJIJIIJIL = null;
        }
    }

    public final void LLLLIILL(int i) {
        C1854016Oa c1854016Oa;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel == null || (c1854016Oa = this.LLJJIJIL) == null) {
            return;
        }
        if (((Boolean) this.LL.invoke(Integer.valueOf(this.LLJJJ))).booleanValue()) {
            0SLi.LIZ.LJIIJJI(dataChannel, this, c1854016Oa, (Map) null);
        } else {
            LIZ();
        }
    }

    public final boolean LLLZI() {
        return true;
    }

    public final int getComponentType() {
        return 19;
    }

    public final 0S3v getUiInfo() {
        return null;
    }

    public final void n(int i, List<String> list) {
        LLLLIILL(i);
    }
}

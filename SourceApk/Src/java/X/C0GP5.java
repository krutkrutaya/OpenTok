package X;

import com.lynx.base.log.LynxLog;
import com.lynx.component.svg.UISvg;
import com.lynx.tasm.LynxEnv;

/* renamed from: X.0GP5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GP5 implements C0GP4 {
    public final /* synthetic */ UISvg LIZ;

    public C0GP5(UISvg uISvg) {
        this.LIZ = uISvg;
    }

    @Override // X.C0GP4
    public final void LIZ(String str, 0JeV r5) {
        UISvg uISvg = this.LIZ;
        if (uISvg.LLJJJJ) {
            uISvg.LLJJIJI = str;
            this.LIZ.LJJIJIIJI(str, true);
        } else if (LynxEnv.inst().enableSvgAsync()) {
            06DN.LJ().execute(new 1WQW(uISvg, r5));
        } else {
            0DdA.LJFF(new 0Jep(uISvg, r5));
        }
    }

    @Override // X.C0GP3
    public final void onError(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestSrc error! the src is ");
        sbLIZ.append(this.LIZ.LL);
        sbLIZ.append(" error message is");
        sbLIZ.append(str);
        LynxLog.e("lynx_UISvg", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0GP3
    public final void onStart() {
    }

    @Override // X.C0GP3
    public final void onSuccess() {
    }
}

package X;

import com.lynx.tasm.TemplateData;
import java.util.Map;

/* renamed from: X.13l6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1502713l6 extends 0C5v {
    public final /* synthetic */ C1503013l9 LLJJIJI;
    public final /* synthetic */ 1THp LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;

    public C1502713l6(C1503013l9 c1503013l9, 1THp r2, String str, Map<String, ? extends Object> map) {
        this.LLJJIJI = c1503013l9;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = map;
    }

    public final void LJJIJLIJ(0Cgm r3) {
        0Cgo r32;
        if (!(r3 instanceof 0Cgo) || (r32 = (0Cgo) r3) == null) {
            return;
        }
        r32.LJIIIZ(this.LLJJIJI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AbsKitInitParamHandler(");
        0BIb r0 = this.LLJJIJIIJIL.LJFF;
        sbLIZ.append(r0 != null ? r0.hashCode() : 0);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        r32.LJIJJ = TemplateData.LJII(this.LLJJJ);
    }
}

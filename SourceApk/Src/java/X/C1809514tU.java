package X;

import java.util.LinkedHashMap;
import kotlin.Unit;

/* renamed from: X.14tU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1809514tU extends C054703Js implements C038Y<Integer, Integer, Throwable, Unit> {
    public C1809514tU(0MLL r8) {
        super(3, r8, 0MLL.class, "onUpdateFailInner", "onUpdateFailInner(IILjava/lang/Throwable;)V", 0);
    }

    @Override // X.C038Y
    public final Unit invoke(Integer num, Integer num2, Throwable th) throws C1790814qT {
        C128700myX c128700myX;
        String errorMsg;
        num.intValue();
        int iIntValue = num2.intValue();
        Throwable th2 = th;
        0MLL r2 = (0MLL) this.receiver;
        C1811014tj c1811014tj = (C1811014tj) ((LinkedHashMap) r2.LLJL).get(Integer.valueOf(iIntValue));
        if (c1811014tj != null) {
            c1811014tj.LJFF(iIntValue, r2.LLJJJJLIIL.LIZLLL, th2);
        }
        if (!(th2 instanceof C128700myX) || (c128700myX = (C128700myX) th2) == null || (errorMsg = c128700myX.getErrorMsg()) == null || errorMsg.length() == 0) {
            C1791114qW c1791114qW = r2.LLJJJJLIIL;
            C1809414tT.LIZ();
            C1809414tT.LIZLLL(c1791114qW, 2131837355);
        } else {
            C1809414tT.LJ(r2.LLJJJJLIIL, errorMsg);
        }
        return Unit.LIZ;
    }
}

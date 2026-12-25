package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.0D5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115630D5j extends AbstractC115620D5i {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0HiL());

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        Unit unit;
        InterfaceC117320DBw interfaceC117320DBw = (InterfaceC117320DBw) xBaseParamModel;
        0ptv.LIZLLL = true;
        0ptv.LJFF = true;
        try {
            if (0r4n.LIZ()) {
                ((1Xry) this.LLJJIJIIJIL.getValue()).LIZLLL(interfaceC117320DBw.getScene(), new 0ptt(completionBlock));
            } else {
                ((1Xry) this.LLJJIJIIJIL.getValue()).LIZJ(interfaceC117320DBw.getScene(), new 0ptu(completionBlock), new 0pts(completionBlock));
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            ((ArrayList) 0ptv.LJI).add(String.valueOf(th2.getMessage()));
            0ptv.LIZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("upload error ");
            sbLIZ.append(th2);
            0JqH.LIZ(completionBlock, 0, C753602y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
    }
}

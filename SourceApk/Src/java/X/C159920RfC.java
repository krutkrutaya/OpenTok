package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.Arrays;
import java.util.Collection;

/* renamed from: X.0RfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C159920RfC extends 0PSL {
    public final Collection<String> LIZJ() {
        return Arrays.asList("h1", "h2", "h3", "h4", "h5", "h6");
    }

    public final Object LJ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL, 0Ofm r8) {
        int i;
        InterfaceC159560Rec interfaceC159560RecLIZ = ((C160370Rfv) c160420Rg0.LJFF).LIZ(0PXG.class);
        if (interfaceC159560RecLIZ == null) {
            return null;
        }
        try {
            i = CastIntegerProtector.parseInt(r8.name().substring(1));
        } catch (NumberFormatException unused) {
            i = 0;
        }
        if (i < 1 || i > 6) {
            return null;
        }
        interfaceC160630RgL.LIZJ(0P9I.LJ, Integer.valueOf(i));
        return interfaceC159560RecLIZ.LIZ(c160420Rg0, interfaceC160630RgL);
    }
}

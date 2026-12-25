package X;

import android.text.TextUtils;
import java.util.Collection;
import java.util.Collections;

/* renamed from: X.0RdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C158820RdQ extends 0PSL {
    public final Collection<String> LIZJ() {
        return Collections.singleton("a");
    }

    public Object LJ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL, 0Ofm r6) {
        InterfaceC159560Rec interfaceC159560RecLIZ;
        String str = (String) r6.LIZLLL().get("href");
        if (TextUtils.isEmpty(str) || (interfaceC159560RecLIZ = ((C160370Rfv) c160420Rg0.LJFF).LIZ(C155230RUj.class)) == null) {
            return null;
        }
        interfaceC160630RgL.LIZJ(0P9I.LJFF, str);
        return interfaceC159560RecLIZ.LIZ(c160420Rg0, interfaceC160630RgL);
    }
}

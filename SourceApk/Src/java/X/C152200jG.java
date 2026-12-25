package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.common.utility.Logger;
import java.util.Iterator;

/* renamed from: X.00jG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C152200jG {
    public final Context LIZ;
    public final InterfaceC165900lT LIZIZ;
    public final InterfaceC144200hy LIZJ;
    public boolean LJI;
    public AbstractC412001k4 LJII = C028H.j;
    public final C168000lo LIZLLL = new C168000lo(this, true);
    public final C168000lo LJ = new C168000lo(this, false);
    public final C146000iG LJFF = AbstractC141300hV.LIZ;

    public C152200jG(Context context, InterfaceC165900lT interfaceC165900lT, InterfaceC144200hy interfaceC144200hy) {
        this.LIZ = context;
        this.LIZIZ = interfaceC165900lT;
        this.LIZJ = interfaceC144200hy;
    }

    public static String LIZ(Bundle bundle) {
        StringBuilder sb = new StringBuilder("Bundle: ");
        Iterator<String> it = bundle.keySet().iterator();
        while (true) {
            Object obj = null;
            if (!it.hasNext()) {
                break;
            }
            String next = it.next();
            sb.append(next);
            sb.append(":");
            try {
                obj = bundle.get(next);
            } catch (Exception e) {
                Logger.e(e.toString());
            } catch (OutOfMemoryError e2) {
                Logger.e(e2.toString());
            }
            sb.append(obj);
            sb.append(" ");
        }
        String string = sb.toString();
        if (string == null) {
            return null;
        }
        return string.length() <= 200 ? string : string.substring(0, 200);
    }
}

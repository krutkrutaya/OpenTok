package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.w;

/* renamed from: X.08SE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08SE {
    public final String LIZ;
    public final C02zH LIZIZ = C02zF.LIZJ(new C08SF(this));
    public final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, byte[]> LIZLLL = new ConcurrentHashMap<>();

    public C08SE(String str) {
        this.LIZ = str;
    }

    public static String LIZ(C08SE c08se, String str) {
        String str2 = c08se.LIZJ.get(str);
        if (str2 == null) {
            str2 = null;
            String string = c08se.LIZJ().getString(str, null);
            if (string != null) {
                return string;
            }
        }
        return str2;
    }

    public final byte[] LIZIZ(String str) {
        byte[] bArr = this.LIZLLL.get(str);
        if (bArr != null) {
            return bArr;
        }
        byte[] bytes = LIZJ().getBytes(str, null);
        if (bytes != null) {
            this.LIZLLL.put(str, bytes);
        }
        return bytes;
    }

    public final Keva LIZJ() {
        return (Keva) this.LIZIZ.getValue();
    }

    public final void LIZLLL(String str, String str2) {
        this.LIZJ.put(str, str2);
        LIZJ().storeString(str, str2);
    }

    public final void LJ(String str, byte[] bArr) {
        this.LIZLLL.put(str, bArr);
        LIZJ().storeBytes(str, bArr);
    }

    public final void LJFF(String str) {
        this.LIZJ.remove(str);
        this.LIZLLL.remove(str);
        LIZJ().erase(str);
    }

    public final void LJI(String str) {
        Set setLJIILL = 06Y8.LJIILL(06Y8.LJIILL(LIZJ().getAll().keySet(), this.LIZJ.keySet()), this.LIZLLL.keySet());
        ArrayList arrayList = new ArrayList();
        for (Object obj : setLJIILL) {
            if (w.LJJIIZ((String) obj, str, false)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LJFF((String) it.next());
        }
    }
}

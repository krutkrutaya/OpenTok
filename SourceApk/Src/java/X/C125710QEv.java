package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.textra.JavaFontManager;
import com.lynx.textra.TTText;
import java.util.ArrayList;
import java.util.Hashtable;
import java.util.Map;

/* renamed from: X.0QEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C125710QEv {
    public final ArrayList<1WG4> LIZ;
    public final Map<Object, Integer> LIZIZ;
    public final JavaFontManager LIZJ;

    public C125710QEv() {
        ArrayList<1WG4> arrayList = new ArrayList<>();
        this.LIZ = arrayList;
        arrayList.add(null);
        this.LIZIZ = new Hashtable();
        this.LIZJ = TTText.mFontManager;
    }

    public final int LIZ(1WG1 r4) {
        int iIntValue;
        if (r4 == null) {
            return 0;
        }
        Integer num = (Integer) ((Hashtable) this.LIZIZ).get(r4);
        if (num != null && (iIntValue = num.intValue()) != -1) {
            return iIntValue;
        }
        this.LIZ.add(r4);
        int size = this.LIZ.size() - 1;
        ((Hashtable) this.LIZIZ).put(r4, Integer.valueOf(size));
        return size;
    }

    public final 1WG4 LIZIZ(int i) {
        if (i < 0 || i >= this.LIZ.size()) {
            return null;
        }
        return (1WG4) ListProtector.get(this.LIZ, i);
    }
}

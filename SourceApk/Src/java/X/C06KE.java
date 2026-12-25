package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.06KE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C06KE {
    public final List<C06KV> LIZ = new ArrayList();
    public C06KN LIZIZ;

    public final void LIZ(Bundle bundle, Class cls) {
        int i;
        if (03SA.LIZIZ(this.LIZ)) {
            i = 0;
        } else {
            Collections.sort(this.LIZ, new 0Qgg());
            i = 1;
            for (int i2 = 1; i2 < ((ArrayList) this.LIZ).size(); i2++) {
                if (((C06KV) ListProtector.get(this.LIZ, i2 - 1)).LJ != ((C06KV) ListProtector.get(this.LIZ, i2)).LJ) {
                    i++;
                }
            }
        }
        LIZIZ(cls, "page_profile", i, 1.0f, bundle);
    }

    public final void LIZIZ(Class cls, String str, int i, float f, Bundle bundle) {
        ((ArrayList) this.LIZ).add(new C06KV(cls, str, i, f, bundle));
    }

    public final C111006Iq LIZJ(FragmentManager fragmentManager) {
        int size;
        List<C06KV> list = this.LIZ;
        if (03SA.LIZIZ(list)) {
            size = 0;
        } else {
            HashSet hashSet = new HashSet();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                C06KV c06kv = (C06KV) it.next();
                if (c06kv != null) {
                    hashSet.add(Integer.valueOf(c06kv.LJ));
                }
            }
            size = hashSet.size();
        }
        C111006Iq c111006Iq = new C111006Iq(fragmentManager, size);
        c111006Iq.LLJL = this.LIZIZ;
        List<C06KV> list2 = this.LIZ;
        c111006Iq.LLJJJJ = list2;
        if (!03SA.LIZIZ(list2)) {
            c111006Iq.LLJJJJJIL = new HashMap<>(c111006Iq.LLJJJJ.size());
            c111006Iq.LLJJJJLIIL = new ArrayList();
            for (C06KV c06kv2 : c111006Iq.LLJJJJ) {
                if (c06kv2 != null) {
                    c111006Iq.LLJJJJJIL.put(c06kv2.LIZIZ, c06kv2);
                    int i = c06kv2.LJ;
                    if (i >= ((ArrayList) c111006Iq.LLJJJJLIIL).size()) {
                        ListProtector.add(c111006Iq.LLJJJJLIIL, i, c06kv2);
                    }
                }
            }
            C06KN c06kn = c111006Iq.LLJL;
            if (c06kn != null) {
                c06kn.LIZJ(c111006Iq.LLJJJJLIIL);
            }
            ((ArrayList) c111006Iq.LLJJJJLIIL).size();
        }
        return c111006Iq;
    }
}

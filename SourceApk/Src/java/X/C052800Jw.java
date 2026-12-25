package X;

import android.os.Bundle;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00Jw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C052800Jw {
    public final C127700fJ LIZ;
    public C355601ay LIZIZ;

    public C052800Jw(C127700fJ c127700fJ) {
        this.LIZ = c127700fJ;
    }

    public final Bundle LIZ(String str) {
        C127700fJ c127700fJ = this.LIZ;
        if (!c127700fJ.LJI) {
            "You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state".toString();
            throw new IllegalStateException("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
        }
        Bundle bundle = c127700fJ.LJFF;
        if (bundle == null) {
            return null;
        }
        Bundle bundleLIZ = bundle.containsKey(str) ? C111200ce.LIZ(bundle, str) : null;
        bundle.remove(str);
        if (bundle.isEmpty()) {
            c127700fJ.LJFF = null;
        }
        return bundleLIZ;
    }

    public final InterfaceC052700Jv LIZIZ(String str) {
        InterfaceC052700Jv interfaceC052700Jv;
        C127700fJ c127700fJ = this.LIZ;
        synchronized (c127700fJ.LIZJ) {
            Iterator it = ((LinkedHashMap) c127700fJ.LIZLLL).entrySet().iterator();
            while (true) {
                interfaceC052700Jv = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str2 = (String) entry.getKey();
                interfaceC052700Jv = (InterfaceC052700Jv) entry.getValue();
                if (Intrinsics.LJI(str2, str) && interfaceC052700Jv != null) {
                    break;
                }
            }
        }
        return interfaceC052700Jv;
    }

    public final void LIZJ(String str, InterfaceC052700Jv interfaceC052700Jv) {
        C127700fJ c127700fJ = this.LIZ;
        synchronized (c127700fJ.LIZJ) {
            if (!(!c127700fJ.LIZLLL.containsKey(str))) {
                "SavedStateProvider with the given key is already registered".toString();
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            c127700fJ.LIZLLL.put(str, interfaceC052700Jv);
        }
    }

    public final void LIZLLL(Class<? extends InterfaceC052600Ju> cls) throws NoSuchMethodException, SecurityException {
        if (!this.LIZ.LJII) {
            "Can not perform this action after onSaveInstanceState".toString();
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        C355601ay c355601ay = this.LIZIZ;
        if (c355601ay == null) {
            c355601ay = new C355601ay(this);
        }
        this.LIZIZ = c355601ay;
        try {
            cls.getDeclaredConstructor(new Class[0]);
            C355601ay c355601ay2 = this.LIZIZ;
            if (c355601ay2 != null) {
                c355601ay2.LL.add(cls.getName());
            }
        } catch (NoSuchMethodException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Class ");
            sbLIZ.append(cls.getSimpleName());
            sbLIZ.append(" must have default constructor in order to be automatically recreated");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ), e);
        }
    }

    public final void LJ(String str) {
        C127700fJ c127700fJ = this.LIZ;
        synchronized (c127700fJ.LIZJ) {
            c127700fJ.LIZLLL.remove(str);
        }
    }
}

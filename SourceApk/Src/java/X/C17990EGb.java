package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0EGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17990EGb {
    public static volatile C17990EGb LJFF;
    public final Context LIZ;
    public C18010EGd LIZIZ;
    public float LIZJ;
    public boolean LIZLLL;
    public final List<InterfaceC18420EHs> LJ = new ArrayList();

    public C17990EGb(Context context) {
        this.LIZ = context;
    }

    public static C17990EGb LIZ() {
        if (LJFF == null) {
            synchronized (C17990EGb.class) {
                if (LJFF == null) {
                    LJFF = new C17990EGb(030C.LIZ());
                }
            }
        }
        return LJFF;
    }

    public final synchronized void LIZIZ(InterfaceC18420EHs interfaceC18420EHs) {
        if (((ArrayList) this.LJ).contains(interfaceC18420EHs)) {
            return;
        }
        interfaceC18420EHs.LIZIZ(this.LIZLLL);
        ((ArrayList) this.LJ).add(interfaceC18420EHs);
    }

    public final void LIZJ(Intent intent) {
        this.LIZJ = (intent.getIntExtra("level", -1) / intent.getIntExtra("scale", -1)) * 100.0f;
        int intExtra = intent.getIntExtra(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, -1);
        boolean z = intExtra == 2 || intExtra == 5;
        if (this.LIZLLL != z) {
            Iterator it = ((ArrayList) this.LJ).iterator();
            while (it.hasNext()) {
                ((InterfaceC18420EHs) it.next()).LIZIZ(z);
            }
        }
        this.LIZLLL = z;
    }
}

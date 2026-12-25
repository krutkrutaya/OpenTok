package X;

import com.bytedance.ies.powerlist.PowerAdapter;
import com.bytedance.ies.powerlist.PowerStub;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0IzH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103370IzH implements InterfaceC103360IzG {
    public final /* synthetic */ C103240Iz4 LIZ;
    public final /* synthetic */ PowerAdapter LIZIZ;

    public C103370IzH(C103240Iz4 c103240Iz4, PowerAdapter powerAdapter) {
        this.LIZ = c103240Iz4;
        this.LIZIZ = powerAdapter;
    }

    @Override // X.InterfaceC103360IzG
    public final void LIZ(List<? extends 07QX> list) {
        if (this.LIZ.LIZ) {
            return;
        }
        ((ConcurrentHashMap) this.LIZIZ.LLLFZ).clear();
        Iterator it2 = ((ArrayList) this.LIZIZ.LLLLIILL()).iterator();
        final int i = 0;
        while (it2.hasNext()) {
            PowerStub powerStub = (PowerStub) it2.next();
            int size = ((ArrayList) powerStub.LLJZ).size();
            final int i2 = size + i;
            ((ConcurrentHashMap) this.LIZIZ.LLLFZ).put(new Object(i, i2) { // from class: X.0IzI
                public final int LIZ;
                public final int LIZIZ;

                {
                    this.LIZ = i;
                    this.LIZIZ = i2;
                }
            }, powerStub);
            i = i2;
        }
        PowerAdapter powerAdapter = this.LIZIZ;
        powerAdapter.LLJZIJLIL.LJ(powerAdapter.LLLII, powerAdapter.LLLI, list, this.LIZ);
    }
}

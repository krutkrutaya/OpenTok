package X;

import android.os.Bundle;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0kAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107000kAa extends C0kAY {
    public final AddressListActivity LLJJJJLIIL;

    public C107000kAa(AddressListActivity addressListActivity) {
        super(addressListActivity);
        this.LLJJJJLIIL = addressListActivity;
    }

    @Override // X.C0kAY
    public final boolean Cv(Map<String, String> map) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLIZLLL = 04tK.LIZLLL(this.LLJJJJLIIL);
        Object obj = null;
        if (assemSupervisorLIZLLL == null || (copyOnWriteArrayList = assemSupervisorLIZLLL.LLJLILLLLZIIL) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof C0kAV) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (((C0kAV) next2).F2(map)) {
                obj = next2;
                break;
            }
        }
        C0kAV c0kAV = (C0kAV) obj;
        if (c0kAV != null) {
            return c0kAV.F2(map);
        }
        return false;
    }

    @Override // X.C0kAY
    public final void LJFF(Bundle bundle) {
        this.LLJJJJLIIL.setContentView(2131559745);
        04o0.LIZIZ(this.LLJJJJLIIL, new AwS541S0100000_20_I1(this, 1090));
    }

    @Override // X.C0kAY
    public final void LJI() {
    }

    @Override // X.C0kAY
    public final void LJII() {
    }

    @Override // X.C0kAY
    public final void LJIIIIZZ() {
    }
}

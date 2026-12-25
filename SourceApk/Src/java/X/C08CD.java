package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08CD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C08CD<T extends ReusedAssem<? extends InterfaceC121403dv>> implements 057i, InterfaceC124003eL {
    public InterfaceC0277039i<? extends T> LLJJIJIIJIL;
    public T LLJJIJIL;
    public 1SI5 LLJJJIL;
    public 06kr LLJJJJ;
    public Map<String, Object> LLJJJJJIL;
    public final /* synthetic */ 05Eh LL = new 05Eh();
    public final /* synthetic */ 05Ek LLJJIJI = new 05Ek();
    public C089A LLJJJ = C089A.LIZ;

    public C08CD() {
        new ArrayList();
        this.LLJJJJJIL = new LinkedHashMap();
    }

    public final 055e LIZ() {
        return null;
    }

    public final List<T> LIZIZ(Map<06N7<?>, ? extends 06NB<?>> map) {
        AbstractC122303e4 abstractC122303e4LIZJ = LIZJ();
        if (abstractC122303e4LIZJ == null) {
            abstractC122303e4LIZJ = 0586.LIZ(this.LLJJIJIIJIL);
        }
        List<T> listSingletonList = Collections.singletonList(abstractC122303e4LIZJ);
        Iterator<T> it = listSingletonList.iterator();
        while (it.hasNext()) {
            LJ(it.next());
        }
        return listSingletonList;
    }

    public T LIZJ() {
        return this.LLJJIJIL;
    }

    public final InterfaceC0277039i LIZLLL() {
        ReusedAssem reusedAssemLIZJ = LIZJ();
        if (reusedAssemLIZJ != null) {
            return C003402zz.LIZ(reusedAssemLIZJ.getClass());
        }
        InterfaceC0277039i<? extends T> interfaceC0277039i = this.LLJJIJIIJIL;
        if (interfaceC0277039i == null) {
            throw new IllegalArgumentException("Can not find assemble class type. Have you forget to set it?");
        }
        return interfaceC0277039i;
    }

    public void LJ(ReusedAssem reusedAssem) {
        reusedAssem.props.putAll(this.LLJJJJJIL);
        reusedAssem.active = Intrinsics.LJI(this.LLJJJ, C089A.LIZ);
        reusedAssem.vmMapping.putAll(this.LLJJIJI.LIZ);
        reusedAssem.assembleMode = this.LLJJJ;
    }

    public final void LJFF(Object obj, String str) {
        this.LLJJJJJIL.put(str, obj);
    }

    @Override // X.InterfaceC124003eL
    public final Map<06N7<?>, 06NB<?>> getAssemSlots() {
        return ((04oB) this.LL).LL;
    }

    @Override // X.InterfaceC124003eL
    public final void putAllSlots(Map<06N7<?>, ? extends 06NB<?>> map) {
        this.LL.putAllSlots(map);
    }
}

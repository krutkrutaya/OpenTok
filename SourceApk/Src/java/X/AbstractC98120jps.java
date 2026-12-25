package X;

import X.InterfaceC98450jqP;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC98120jps<BO extends InterfaceC98450jqP> implements InterfaceC91510jfD {
    public final String LIZ;
    public Function1<? super String, Boolean> LIZIZ;

    public AbstractC98120jps(String str) {
        this.LIZ = str;
    }

    public static InterfaceC98090jpp LJ(AbstractC98120jps abstractC98120jps, InterfaceC98450jqP interfaceC98450jqP) {
        abstractC98120jps.getClass();
        String name = interfaceC98450jqP.getName();
        Function1<? super String, Boolean> function1 = abstractC98120jps.LIZIZ;
        if (function1 == null || ((Boolean) function1.invoke(name)).booleanValue()) {
            Function2<String, String, InterfaceC98090jpp<?>> function2 = abstractC98120jps.LJFF().get(interfaceC98450jqP.getClass());
            InterfaceC98090jpp interfaceC98090jpp = function2 != null ? (InterfaceC98090jpp) function2.invoke(abstractC98120jps.LIZ, name) : null;
            if (interfaceC98090jpp instanceof InterfaceC98090jpp) {
                return interfaceC98090jpp;
            }
        }
        return null;
    }

    @Override // X.InterfaceC91510jfD
    public final List<AbstractC82620jEg> LIZ(C98050jpl c98050jpl, InterfaceC98450jqP interfaceC98450jqP, Function1<? super String, Boolean> function1, Function1<? super String, Boolean> function12) {
        if (function1 != null && !((Boolean) function1.invoke(this.LIZ)).booleanValue()) {
            return 03FD.INSTANCE;
        }
        if (interfaceC98450jqP == null) {
            C98640jqi.LIZ(new AwS510S0100000_20_I1(this, 2166));
            return 03FD.INSTANCE;
        }
        InterfaceC98450jqP interfaceC98450jqPLIZIZ = LIZIZ(interfaceC98450jqP);
        if (interfaceC98450jqPLIZIZ == null) {
            C98640jqi.LIZ(new AwS510S0100000_20_I1(this, 2167));
            return 03FD.INSTANCE;
        }
        final InterfaceC98030jpj interfaceC98030jpjLIZ = c98050jpl.LIZLLL.LIZ(this.LIZ);
        boolean z = c98050jpl.LJFF;
        if (interfaceC98030jpjLIZ != null) {
            interfaceC98030jpjLIZ.LJ(interfaceC98450jqPLIZIZ);
            if (z) {
                new AbstractC98370jqH(this) { // from class: X.0jpu
                };
            }
        }
        this.LIZIZ = function12;
        List<AbstractC82620jEg> listLIZJ = LIZJ(c98050jpl, interfaceC98450jqPLIZIZ);
        this.LIZIZ = null;
        return listLIZJ;
    }

    public abstract BO LIZIZ(InterfaceC98450jqP interfaceC98450jqP);

    public abstract List<AbstractC82620jEg> LIZJ(C98050jpl c98050jpl, BO bo);

    public final <T extends InterfaceC98090jpp<?>> T LIZLLL(String str, String str2) {
        Function1<? super String, Boolean> function1 = this.LIZIZ;
        if (function1 != null && !((Boolean) function1.invoke(str2)).booleanValue()) {
            return null;
        }
        Function2 function2 = (Function2) ((LinkedHashMap) LJI()).get(str);
        T t = function2 != null ? (T) function2.invoke(this.LIZ, str2) : null;
        if (t instanceof InterfaceC98090jpp) {
            return t;
        }
        return null;
    }

    public abstract Map<Class<?>, Function2<String, String, InterfaceC98090jpp<?>>> LJFF();

    public Map<String, Function2<String, String, InterfaceC98090jpp<?>>> LJI() {
        return null;
    }
}

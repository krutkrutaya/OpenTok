package X;

import X.InterfaceC98450jqP;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* renamed from: X.0joi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC97400joi<BO extends InterfaceC98450jqP> implements InterfaceC98090jpp<BO> {
    public final String LIZ;
    public final String LIZIZ;
    public InterfaceC91080jeW LIZJ;

    public AbstractC97400joi(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    @Override // X.InterfaceC98090jpp
    public final List<AbstractC82620jEg> LIZ(C98050jpl c98050jpl, BO bo) {
        this.LIZJ = c98050jpl.LIZJ;
        InterfaceC98030jpj interfaceC98030jpjLIZ = c98050jpl.LJ.LIZ(this.LIZ, this.LIZIZ);
        boolean z = c98050jpl.LJFF;
        if (interfaceC98030jpjLIZ != null) {
            interfaceC98030jpjLIZ.LJ(bo);
            if (z) {
                interfaceC98030jpjLIZ.LLILZ();
                LIZJ(new C98040jpk(interfaceC98030jpjLIZ, this));
            }
            interfaceC98030jpjLIZ.LLILZ();
        }
        LIZIZ(c98050jpl);
        List<AbstractC82620jEg> listLIZLLL = LIZLLL(c98050jpl.LIZ, bo);
        if (c98050jpl.LJFF) {
            InterfaceC78000iwm interfaceC78000iwmG2 = c98050jpl.LIZIZ.G2(InterfaceC91770jfd.class);
            if (!(interfaceC78000iwmG2 instanceof InterfaceC91770jfd) || interfaceC78000iwmG2 == null) {
                C98640jqi.LIZ(AFwS149S0000000_20_I1.get$arr$(647));
            }
        }
        return listLIZLLL;
    }

    public void LIZIZ(C98050jpl c98050jpl) {
    }

    public void LIZJ(C98040jpk c98040jpk) {
    }

    public abstract List<AbstractC82620jEg> LIZLLL(C0jDN c0jDN, BO bo);

    public final <S extends C0ix5> S LJ(Class<S> cls) {
        InterfaceC91080jeW interfaceC91080jeW = this.LIZJ;
        if (interfaceC91080jeW != null) {
            return (S) interfaceC91080jeW.LJJJLL(cls);
        }
        return null;
    }
}

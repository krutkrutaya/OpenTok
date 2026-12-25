package X;

import java.util.Collection;
import java.util.List;

/* renamed from: X.0MZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11090MZp extends AbstractC11070MZn<InterfaceC08350MPb> implements InterfaceC11080MZo<CharSequence, CharSequence, InterfaceC08350MPb, C11290Ma9<? extends Collection<? extends CharSequence>>> {
    public C11090MZp(C11000MZg c11000MZg) {
        super(c11000MZg);
    }

    public static CharSequence LIZLLL(InterfaceC08350MPb interfaceC08350MPb) {
        List<? extends CharSequence> parameterTypes = interfaceC08350MPb.getParameterTypes();
        String returnType = interfaceC08350MPb.getReturnType();
        int i = C11390MaJ.LIZ;
        StringBuilder sb = new StringBuilder(parameterTypes.size() + 1);
        sb.append(returnType.length() > 1 ? 'L' : returnType.charAt(0));
        for (CharSequence charSequence : parameterTypes) {
            sb.append(charSequence.length() > 1 ? 'L' : charSequence.charAt(0));
        }
        return sb.toString();
    }

    public final void LJ(InterfaceC08350MPb interfaceC08350MPb) {
        if (this.LIZIZ.put(interfaceC08350MPb, 0) == null) {
            this.LIZ.LJJIII.LJFF(LIZLLL(interfaceC08350MPb));
            this.LIZ.LJJIIJ.LJFF(interfaceC08350MPb.getReturnType());
            this.LIZ.LJJIJIL.LJ(interfaceC08350MPb.getParameterTypes());
        }
    }
}

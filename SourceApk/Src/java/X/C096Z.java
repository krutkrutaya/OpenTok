package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.096Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C096Z {
    /* JADX WARN: Type inference failed for: r1v5, types: [X.0970] */
    public static final AnonymousClass0970 LIZ(AbstractC7052096a abstractC7052096a, Function1 function1) {
        C7076096y c7076096y = new C7076096y(abstractC7052096a);
        function1.invoke(c7076096y);
        if (c7076096y.LJIILL) {
            if (!Intrinsics.LJI(c7076096y.LJII, "type")) {
                "Class discriminator should not be specified when array polymorphism is specified".toString();
                throw new IllegalArgumentException("Class discriminator should not be specified when array polymorphism is specified");
            }
            if (c7076096y.LJIIIIZZ != EnumC7064096m.POLYMORPHIC) {
                "useArrayPolymorphism option can only be used if classDiscriminatorMode in a default POLYMORPHIC state.".toString();
                throw new IllegalArgumentException("useArrayPolymorphism option can only be used if classDiscriminatorMode in a default POLYMORPHIC state.");
            }
        }
        if (c7076096y.LJ) {
            if (!Intrinsics.LJI(c7076096y.LJFF, "    ")) {
                String str = c7076096y.LJFF;
                for (int i = 0; i < str.length(); i++) {
                    char cCharAt = str.charAt(i);
                    if (cCharAt != ' ' && cCharAt != '\t' && cCharAt != '\r' && cCharAt != '\n') {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had ");
                        sbLIZ.append(c7076096y.LJFF);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        strLIZIZ.toString();
                        throw new IllegalArgumentException(strLIZIZ);
                    }
                }
            }
        } else if (!Intrinsics.LJI(c7076096y.LJFF, "    ")) {
            "Indent should not be specified when default printing mode is used".toString();
            throw new IllegalArgumentException("Indent should not be specified when default printing mode is used");
        }
        final C7059096h c7059096h = new C7059096h(c7076096y.LIZ, c7076096y.LIZJ, c7076096y.LIZLLL, c7076096y.LJIILJJIL, c7076096y.LJ, c7076096y.LIZIZ, c7076096y.LJFF, c7076096y.LJI, c7076096y.LJIILL, c7076096y.LJII, c7076096y.LJIILIIL, c7076096y.LJIIIZ, c7076096y.LJIIJ, c7076096y.LJIIJJI, c7076096y.LJIIL, c7076096y.LJIIIIZZ);
        final AbstractC7070096s abstractC7070096s = c7076096y.LJIILLIIL;
        return new AbstractC7052096a(c7059096h, abstractC7070096s) { // from class: X.0970
            {
                super(c7059096h, abstractC7070096s);
                if (Intrinsics.LJI(abstractC7070096s, C7068096q.LIZ)) {
                    return;
                }
                abstractC7070096s.LIZ(new 1U6W(c7059096h));
            }
        };
    }
}

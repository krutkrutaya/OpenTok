package X;

import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103480IzS {
    public final C100560Iuk LIZ = new C100560Iuk(null);
    public C100670Iuv LIZIZ = new C100670Iuv(null, EnumC103650Izj.DEFAULT);
    public final C100630Iur LIZJ = new C100630Iur(0);

    public final void LIZ(Function1<? super C100560Iuk, Unit> function1) {
        function1.invoke(this.LIZ);
    }

    public final void LIZIZ(Function1<? super C100630Iur, Unit> function1) {
        function1.invoke(this.LIZJ);
    }

    public final void LIZJ(InterfaceC113420JaO<? extends InterfaceC110490JPr> interfaceC113420JaO) {
        Set<? extends InterfaceC113420JaO<?>> set = this.LIZIZ.LIZ;
        this.LIZIZ = new C100670Iuv(set != null ? 06Y8.LJIILJJIL(interfaceC113420JaO, set) : Collections.singleton(interfaceC113420JaO), this.LIZIZ.LIZIZ);
    }

    public final void LIZLLL(InterfaceC113420JaO<? extends InterfaceC110490JPr>... interfaceC113420JaOArr) {
        Set setLJLZ;
        Set<? extends InterfaceC113420JaO<?>> set = this.LIZIZ.LIZ;
        if (set != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(02y8.LIZLLL(set.size() + interfaceC113420JaOArr.length));
            linkedHashSet.addAll(set);
            03S5.LJJII(linkedHashSet, interfaceC113420JaOArr);
            setLJLZ = linkedHashSet;
        } else {
            setLJLZ = 03BU.LJLZ(interfaceC113420JaOArr);
        }
        this.LIZIZ = new C100670Iuv(03SI.LLILII(03SI.LJJJLL(setLJLZ)), this.LIZIZ.LIZIZ);
    }
}

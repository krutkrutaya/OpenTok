package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.09BQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09BQ<E> extends C09BP<E, List<? extends E>, ArrayList<E>> {
    public final C720209Bu LIZIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.09Bu] */
    public C09BQ(final InterfaceC6961092n<E> interfaceC6961092n) {
        new C09BO<E, C, B>(interfaceC6961092n) { // from class: X.09BP
            @Override // X.C09BM
            public final Iterator LIZJ(Object obj) {
                return ((Collection) obj).iterator();
            }

            @Override // X.C09BM
            public final int LIZLLL(Object obj) {
                return ((Collection) obj).size();
            }
        };
        final C097D descriptor = interfaceC6961092n.getDescriptor();
        this.LIZIZ = new AbstractC719909Br(descriptor) { // from class: X.09Bu
            @Override // X.C097D
            public final String LJ() {
                return "kotlin.collections.ArrayList";
            }
        };
    }

    @Override // X.C09BM
    public final Object LIZ() {
        return new ArrayList();
    }

    @Override // X.C09BM
    public final int LIZIZ(Object obj) {
        return ((ArrayList) obj).size();
    }

    @Override // X.C09BM
    public final Object LJI(Object obj) {
        return new ArrayList((Collection) null);
    }

    @Override // X.C09BM
    public final Object LJII(Object obj) {
        return obj;
    }

    @Override // X.C09BO
    public final void LJIIIIZZ(int i, Object obj, Object obj2) {
        ListProtector.add((ArrayList) obj, i, obj2);
    }

    @Override // X.C09BO, X.InterfaceC6961092n, X.InterfaceC6958092k, X.InterfaceC6960092m
    public final C097D getDescriptor() {
        return this.LIZIZ;
    }
}

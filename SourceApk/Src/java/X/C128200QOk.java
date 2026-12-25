package X;

import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Map;
import java.util.Properties;
import java.util.Set;

/* renamed from: X.0QOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128200QOk<K, V> extends C0QOX<Map<K, V>> {
    public static final C128210QOl LIZJ = new C0QOV() { // from class: X.0QOl
        @Override // X.C0QOV
        public final C0QOX<?> LIZ(Type type, Set<? extends Annotation> set, C0QOT c0qot) {
            Class<?> clsLJFF;
            Type[] actualTypeArguments;
            if (!set.isEmpty() || (clsLJFF = C146960QzO.LJFF(type)) != Map.class) {
                return null;
            }
            if (type == Properties.class) {
                actualTypeArguments = new Type[]{String.class, String.class};
            } else {
                if (!Map.class.isAssignableFrom(clsLJFF)) {
                    throw new IllegalArgumentException();
                }
                Type typeLJI = C146960QzO.LJI(type, clsLJFF, C146960QzO.LJ(type, clsLJFF, Map.class));
                actualTypeArguments = typeLJI instanceof ParameterizedType ? ((ParameterizedType) typeLJI).getActualTypeArguments() : new Type[]{Object.class, Object.class};
            }
            return new C147040QzW(new C128200QOk(c0qot, actualTypeArguments[0], actualTypeArguments[1]));
        }
    };
    public final C0QOX<K> LIZ;
    public final C0QOX<V> LIZIZ;

    public C128200QOk(C0QOT c0qot, Type type, Type type2) {
        c0qot.getClass();
        Set<Annotation> set = C147020QzU.LIZ;
        this.LIZ = c0qot.LIZ(type, set);
        this.LIZIZ = c0qot.LIZ(type2, set);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1QVp */
    @Override // X.C0QOX
    public final Object LIZ(1QVm r7) throws 1QVp {
        1apc r2 = new 1apc();
        r7.LIZIZ();
        while (r7.LJII()) {
            1QVl r1 = (1QVl) r7;
            if (r1.LJII()) {
                r1.LLJL = r1.LJJIIZI();
                r1.LLJJJJLIIL = 11;
            }
            K kLIZ = this.LIZ.LIZ(r7);
            V vLIZ = this.LIZIZ.LIZ(r7);
            Object objPut = r2.put(kLIZ, vLIZ);
            if (objPut != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Map key '");
                sbLIZ.append(kLIZ);
                sbLIZ.append("' has multiple values at path ");
                sbLIZ.append(r7.LJI());
                sbLIZ.append(": ");
                sbLIZ.append(objPut);
                sbLIZ.append(" and ");
                sbLIZ.append(vLIZ);
                throw new 1QVp(C753602y4.LIZIZ(sbLIZ));
            }
        }
        r7.LJ();
        return r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1QVp */
    @Override // X.C0QOX
    public final void LIZIZ(AbstractC147120Qze abstractC147120Qze, Object obj) throws 1QVp {
        C147130Qzf c147130Qzf = (C147130Qzf) abstractC147120Qze;
        c147130Qzf.LJJIIZI();
        c147130Qzf.LJIILIIL();
        c147130Qzf.LJ(3);
        c147130Qzf.LLJJIJIL[c147130Qzf.LL - 1] = 0;
        c147130Qzf.LLJJJJJIL.LJJLIIJ("{");
        for (Map.Entry<K, V> entry : ((Map) obj).entrySet()) {
            if (entry.getKey() == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Map key is null at ");
                sbLIZ.append(0oTr.LIZ(abstractC147120Qze.LL, abstractC147120Qze.LLJJIJI, abstractC147120Qze.LLJJIJIL, abstractC147120Qze.LLJJIJIIJIL));
                throw new 1QVp(C753602y4.LIZIZ(sbLIZ));
            }
            int iLIZLLL = abstractC147120Qze.LIZLLL();
            if (iLIZLLL != 5 && iLIZLLL != 3) {
                throw new IllegalStateException("Nesting problem.");
            }
            abstractC147120Qze.LLJJJJ = true;
            this.LIZ.LIZIZ(abstractC147120Qze, entry.getKey());
            this.LIZIZ.LIZIZ(abstractC147120Qze, entry.getValue());
        }
        C147130Qzf c147130Qzf2 = (C147130Qzf) abstractC147120Qze;
        c147130Qzf2.LLJJJJ = false;
        c147130Qzf2.LJJIFFI(3, 5, "}");
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("JsonAdapter(");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(")");
        return C753602y4.LIZIZ(sbLIZ);
    }
}

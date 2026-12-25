package X;

import X.C0D0K;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D6Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class C0D6Z<T extends C0D0K> {
    public static final C115810D6b LJ = new C115810D6b();
    public static final ArrayList<C0D6Z<?>> LJFF = new ArrayList<>();
    public static volatile boolean LJI;
    public final HashMap<C0D71, C116300D7y<T>> LIZ;
    public final ArrayList<C0D71> LIZIZ;
    public final Map<String, T> LIZJ;
    public final C116050D6z<T> LIZLLL;

    public C0D6Z() {
        LJFF.add(this);
        this.LIZ = new HashMap<>();
        this.LIZIZ = new ArrayList<>();
        this.LIZJ = Collections.synchronizedMap(new C115540D5a(100));
        this.LIZLLL = new C116050D6z<>();
    }

    public abstract T LIZ();

    public final 0GjC<T> LIZIZ(C0D71 c0d71, C95320CPg c95320CPg) {
        C95320CPg c95320CPg2 = c95320CPg;
        C116300D7y<T> c116300D7y = this.LIZ.get(c0d71);
        if (c116300D7y == null) {
            synchronized (this) {
                if (!this.LIZIZ.contains(c0d71)) {
                    this.LIZIZ.add(c0d71);
                }
                c116300D7y = new C116300D7y<>(c0d71, this);
            }
            this.LIZ.put(c0d71, c116300D7y);
        }
        if (c95320CPg2 == null) {
            c95320CPg2 = new C95320CPg(new C95770CQz("discovery", null, true, true, "", "", 0, 0, false, "", "", ""), new C0CRA(null, null, null), new C0CR9(null, null, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE), new C0CRH(null, "", Boolean.FALSE, ""), new C95600CQi(0L), new C0CRI(new C94980CNy(null, null, null, null, null), false, "", false, false, "", "", "", "", "", "", "", null, "", null, "", null, null, false, null, null, false, null, "", null), new C0CRN("", null, null, null, null, null));
        }
        return new 0GjC<>(c95320CPg2, c116300D7y.LIZ, c116300D7y.LIZIZ);
    }

    public final void LIZJ(InterfaceC114730D1x interfaceC114730D1x, C95320CPg c95320CPg) {
        Object objInvoke;
        Function1<C95320CPg, Object> signalBinder;
        ArrayList<C0D71> arrayList = this.LIZIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<C0D71> it = arrayList.iterator();
        while (true) {
            Object objInvoke2 = null;
            if (!it.hasNext()) {
                break;
            }
            C0D71 next = it.next();
            if (next != null && (signalBinder = next.getSignalBinder()) != null) {
                objInvoke2 = signalBinder.invoke(c95320CPg);
            }
            arrayList2.add(String.valueOf(objInvoke2));
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (!Intrinsics.LJI(next2, "")) {
                arrayList3.add(next2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            Object next3 = it3.next();
            if (!Intrinsics.LJI(next3, PlayableEtAttribution.NO_SOURCE_ID)) {
                arrayList4.add(next3);
            }
        }
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            Object next4 = it4.next();
            if (!this.LIZJ.containsKey(next4)) {
                this.LIZJ.put(next4, LIZ());
            }
            C116050D6z<T> c116050D6z = this.LIZLLL;
            Object objLIZ = this.LIZJ.get(next4);
            if (objLIZ == null) {
                objLIZ = LIZ();
            }
            Function2<T, InterfaceC114730D1x, T> function2 = c116050D6z.LIZ.get(02zz.LIZ(interfaceC114730D1x.getClass()).LJI());
            if (function2 != null && (objInvoke = function2.invoke(objLIZ, interfaceC114730D1x)) != null) {
                objLIZ = objInvoke;
            }
            arrayList5.add(new Pair(next4, objLIZ));
        }
        C754102y9.LJIJ(arrayList5, this.LIZJ);
    }
}

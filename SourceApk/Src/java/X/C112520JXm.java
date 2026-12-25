package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.keva.Keva;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0JXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112520JXm implements InterfaceC112510JXl {
    public static final Set<String> LJII = Collections.synchronizedSet(new HashSet());
    public static final 02zH<Keva> LJIIIIZZ = 02zF.LIZJ(new C112540JXo());
    public final 02LM LIZ;
    public final boolean LIZIZ;
    public final WeakReference<02LM> LIZJ;
    public final String LIZLLL;
    public final 0HV5 LJ;
    public final 033M LJFF;
    public 0U7F LJI;

    public C112520JXm(02LM r6, boolean z) {
        WeakReference<02LM> weakReference = new WeakReference<>(r6);
        String curUserId = 03j7.LJFF().getCurUserId();
        0HV5 r2 = 0HV5.LIZIZ;
        03MN r0 = 03M1.LIZ;
        03SV r02 = 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ()));
        this.LIZ = r6;
        this.LIZIZ = z;
        this.LIZJ = weakReference;
        this.LIZLLL = curUserId;
        this.LJ = r2;
        this.LJFF = r02;
    }

    @Override // X.InterfaceC112510JXl
    public final void LIZ() {
        if (0ZXw.LIZ()) {
            if (!LJII.add(this.LIZLLL)) {
                int i = 03Sb.LIZ;
                06BL.LJI("@LinkRelation", "privacy notice already triggered this session, skip duplicate");
            } else if (0VVF.LIZ()) {
                040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new 0ZY1(this, (03z4) null), 3);
            } else {
                LifecycleOwnerKt.getLifecycleScope(this.LIZ).launchWhenResumed(new 0ZY2(this, (03z4) null));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112520JXm.LIZIZ(X.03z4):java.lang.Object");
    }

    public final Object LIZJ(boolean z, 03z4<? super Unit> r7) {
        047M.LJIIZILJ("account_auth_switch", 02y9.LJIIJJI(new Pair[]{new Pair("account_type", "link"), new Pair("to_status", z ? "on" : "off"), new Pair("enter_from", "link_pop_up")}));
        0HV5 r1 = this.LJ;
        r1.getClass();
        Object objLIZ = 0G8V.LIZ(r1.LIZ("sug_to_who_share_link", z ? 1 : 2), r7);
        if (objLIZ != 042Q.LJFF()) {
            objLIZ = Unit.LIZ;
        }
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }
}

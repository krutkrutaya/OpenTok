package X;

import android.app.Activity;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.138O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C138O {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final Activity LIZ;
    public final 12VW LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final String LJI;
    public final String LJII;
    public final C12vF LJIIIIZZ;
    public final C12wZ LJIIIZ;
    public final Function2<String, JSONObject, Boolean> LJIIJ;
    public final Function1<String, Boolean> LJIIJJI;
    public final boolean LJIIL;

    static {
        new C138N();
    }

    public C138O(Activity activity, 12VW r2, String str, 0u7P r4, String str2, int i, String str3, String str4, C12vF c12vF, C12wZ c12wZ, Function2 function2, Function1 function1, boolean z) {
        this.LIZ = activity;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = r4;
        this.LJ = str2;
        this.LJFF = i;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = c12vF;
        this.LJIIIZ = c12wZ;
        this.LJIIJ = function2;
        this.LJIIJJI = function1;
        this.LJIIL = z;
    }

    public final boolean LIZ(String str) {
        return this.LJIIL ? LIZJ(str) : LIZIZ(str);
    }

    public final boolean LIZIZ(String str) {
        Function1<String, Boolean> function1 = this.LJIIJJI;
        if (function1 != null && !function1.invoke(str).booleanValue()) {
            return false;
        }
        C12wZ c12wZ = this.LJIIIZ;
        if (c12wZ == null) {
            return true;
        }
        C1330012wb c1330012wbLJ = c12wZ.LJ();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ad effect=");
        sbLIZ.append(str);
        sbLIZ.append(" reason=");
        sbLIZ.append(c1330012wbLJ.LIZIZ);
        sbLIZ.append(' ');
        sbLIZ.append(c12wZ.LIZ());
        02y4.LIZIZ(sbLIZ);
        return c1330012wbLJ.LIZ();
    }

    public final boolean LIZJ(String str) {
        if (this.LJIIL) {
            C12wZ c12wZ = this.LJIIIZ;
            if (c12wZ == null) {
                return true;
            }
            C1330012wb c1330012wbLIZLLL = c12wZ.LIZLLL(c12wZ.LIZIZ(), true);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ad passthroughCompletion=");
            sbLIZ.append(str);
            sbLIZ.append(" reason=");
            sbLIZ.append(c1330012wbLIZLLL.LIZIZ);
            sbLIZ.append(' ');
            sbLIZ.append(c12wZ.LIZ());
            02y4.LIZIZ(sbLIZ);
            return c1330012wbLIZLLL.LIZ();
        }
        C12wZ c12wZ2 = this.LJIIIZ;
        if (c12wZ2 == null) {
            return true;
        }
        C1330012wb c1330012wbLIZJ = c12wZ2.LIZJ();
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ad completion=");
        sbLIZ2.append(str);
        sbLIZ2.append(" reason=");
        sbLIZ2.append(c1330012wbLIZJ.LIZIZ);
        sbLIZ2.append(' ');
        sbLIZ2.append(c12wZ2.LIZ());
        02y4.LIZIZ(sbLIZ2);
        return c1330012wbLIZJ.LIZ();
    }

    public final C138Q LIZLLL(String str, JSONObject jSONObject) {
        C12wZ c12wZ = this.LJIIIZ;
        if (c12wZ == null) {
            return C138Q.LEGACY;
        }
        if (c12wZ.LIZ == 0IUd.ENFORCE) {
            Function2<String, JSONObject, Boolean> function2 = this.LJIIJ;
            return (function2 == null || !function2.invoke(str, jSONObject).booleanValue()) ? C138Q.REJECTED : C138Q.EMITTED;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runtime_event_observe:");
        sbLIZ.append(str);
        LIZIZ(02y4.LIZIZ(sbLIZ));
        return C138Q.LEGACY;
    }

    public final C138P LJ() {
        C1329612vx c1329612vx;
        C1328312vk c1328312vkLJJIFFI;
        C1328312vk c1328312vk;
        12VW r1 = this.LIZIZ;
        C12wZ c12wZ = this.LJIIIZ;
        if (c12wZ == null || (c1328312vk = c12wZ.LIZIZ) == null || (c1329612vx = c1328312vk.LIZJ) == null) {
            C12vF c12vF = this.LJIIIIZZ;
            c1329612vx = (c12vF == null || (c1328312vkLJJIFFI = c12vF.LJJIFFI()) == null) ? null : c1328312vkLJJIFFI.LIZJ;
        }
        return new C138P(r1, c1329612vx);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C138O)) {
            return false;
        }
        C138O c138o = (C138O) obj;
        return Intrinsics.LJI(this.LIZ, c138o.LIZ) && Intrinsics.LJI(this.LIZIZ, c138o.LIZIZ) && Intrinsics.LJI(this.LIZJ, c138o.LIZJ) && Intrinsics.LJI(this.LIZLLL, c138o.LIZLLL) && Intrinsics.LJI(this.LJ, c138o.LJ) && this.LJFF == c138o.LJFF && Intrinsics.LJI(this.LJI, c138o.LJI) && Intrinsics.LJI(this.LJII, c138o.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c138o.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c138o.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c138o.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c138o.LJIIJJI) && this.LJIIL == c138o.LJIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        C12vF c12vF = this.LJIIIIZZ;
        int iHashCode2 = (iHashCode + (c12vF == null ? 0 : c12vF.hashCode())) * 31;
        C12wZ c12wZ = this.LJIIIZ;
        int iHashCode3 = (iHashCode2 + (c12wZ == null ? 0 : c12wZ.hashCode())) * 31;
        Function2<String, JSONObject, Boolean> function2 = this.LJIIJ;
        int iHashCode4 = (iHashCode3 + (function2 == null ? 0 : function2.hashCode())) * 31;
        Function1<String, Boolean> function1 = this.LJIIJJI;
        return ((iHashCode4 + (function1 != null ? function1.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIL);
    }

    public final String toString() {
        return "NativeGameJsbAdRequestContext(activity=" + this.LIZ + ", instanceId=" + this.LIZIZ + ", clientKey=" + this.LIZJ + ", commonParams=" + this.LIZLLL + ", minisCategoryName=" + this.LJ + ", minisCategory=" + this.LJFF + ", videoId=" + this.LJI + ", enterFrom=" + this.LJII + ", instanceContext=" + this.LJIIIIZZ + ", asyncLease=" + this.LJIIIZ + ", runtimeEventSink=" + this.LJIIJ + ", requestEffectGuard=" + this.LJIIJJI + ", allowPassthroughHandoffCompletion=" + this.LJIIL + ')';
    }
}

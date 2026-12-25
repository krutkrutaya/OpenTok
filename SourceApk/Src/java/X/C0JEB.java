package X;

import com.bytedance.pns.engine.ExecuteResult;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JEB implements 0EJB {
    public final 0DwX LIZ;
    public final 0DwX LIZIZ;

    public C0JEB(0DwX r1, 0DwX r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final 0DwX LIZ() {
        0DwX r0 = this.LIZIZ;
        return new 0DwX(r0.LIZ, r0.LIZIZ, 06Y8.LJIILJJIL("pns_decision_result", r0.LIZJ));
    }

    public final AbstractC79770I5n LIZIZ(final 0Exw r3) {
        ExecuteResult executeResultLIZ;
        final 0DwX r0 = this.LIZ;
        07rH r1 = new 07rH(r3, r0) { // from class: X.0JFb
            public final 0Exv LIZ;
            public final 0DwX LIZIZ;
            public final 0ExT LIZJ;
            public final LinkedHashSet<String> LIZLLL = new LinkedHashSet<>();

            {
                this.LIZ = r3;
                this.LIZIZ = r0;
                this.LIZJ = r3.LJFF;
            }

            public final Object anyForKey(String str) {
                0CfX r2;
                this.LIZLLL.add(str);
                if (Intrinsics.LJI(str, "trigger_id")) {
                    return this.LIZJ.getTriggerId();
                }
                if (Intrinsics.LJI(str, "trigger_biz")) {
                    return this.LIZJ.LIZ();
                }
                if (this.LIZIZ.LIZJ.contains(str)) {
                    r2 = this.LIZ.LIZIZ(str);
                } else if (this.LIZIZ.LIZIZ.contains(str)) {
                    r2 = this.LIZ.LIZLLL(str);
                } else {
                    if (!this.LIZIZ.LIZ.contains(str)) {
                        return null;
                    }
                    r2 = this.LIZ.LIZJ(str);
                }
                if (r2 == null) {
                    return null;
                }
                if (r2 instanceof 0Cfz) {
                    return ((0Cfz) r2).LIZ;
                }
                if (r2 instanceof 0CfY) {
                    return ((0CfY) r2).LIZ.invoke();
                }
                throw new C422309uT();
            }

            public final Map<String, ?> dictForKey(String str) {
                Object objAnyForKey = anyForKey(str);
                if (objAnyForKey instanceof Map) {
                    return (Map) objAnyForKey;
                }
                return null;
            }

            public final void setContextValue(Object obj, String str) {
                if (obj == null) {
                    return;
                }
                this.LIZ.LIZ(str, new 0Cfz(obj));
            }

            public final String stringForKey(String str) {
                Object objAnyForKey = anyForKey(str);
                if (objAnyForKey instanceof String) {
                    return (String) objAnyForKey;
                }
                return null;
            }

            public final String triggerId() {
                return this.LIZJ.getTriggerId();
            }
        };
        073l r02 = 073r.LIZ;
        if (r02 != null && (executeResultLIZ = r02.LIZ(r1)) != null) {
            r3.LIZ("pns_decision_result", new 0Cfz(executeResultLIZ));
            return C79780I5o.LIZ;
        }
        return C79780I5o.LIZ;
    }

    public final 0DwX LIZJ() {
        return this.LIZ;
    }

    public final String getName() {
        return "pns_decision";
    }
}

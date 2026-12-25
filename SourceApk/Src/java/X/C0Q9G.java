package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Q9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q9G extends 02zD implements Function0<JSONObject> {
    public final /* synthetic */ 0Mbd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q9G(0Mbd r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        JSONObject jSONObject;
        String str;
        06uT r0;
        0Mbd r3 = this.LL;
        try {
            0Mb5 r1 = ((0KAH) r3).LIZJ;
            0Mb5 r12 = r1 instanceof 0Mb5 ? r1 : null;
            064S r13 = r12 != null ? r12.LJIIIIZZ : null;
            06DH r14 = r13 instanceof 06DH ? (06DH) r13 : null;
            if (r14 != null) {
                r14.doCollect();
            }
            06GO r02 = r3.LJIIIIZZ;
            Object obj = (r02 == null || (r0 = r02.LIZ) == null) ? null : r0.LJFF;
            08Cd r15 = obj instanceof 08Cd ? (08Cd) obj : null;
            jSONObject = (r15 == null || (str = ((06L3) r15).LJJIIJ) == null) ? null : new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            return null;
        }
        return jSONObject;
    }
}

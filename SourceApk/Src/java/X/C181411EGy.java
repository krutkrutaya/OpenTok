package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1EGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181411EGy implements 0JXi<JSONObject, Map<?, ?>> {
    public static final 0Ft8 LIZIZ = new 0Ft8(new JSONObject());
    public final 0Brn LIZ;

    public C181411EGy(0Brn r1) {
        this.LIZ = r1;
    }

    public final void LIZ(C181851EIq c181851EIq, Object obj, final C181911EIw c181911EIw, final C1EJV c1ejv) {
        JSONObject jSONObject = (JSONObject) obj;
        0Brn r4 = this.LIZ;
        04GH r3 = new 04GH();
        final String string = c181851EIq.toString();
        r3.LIZIZ(0FSC.class, new 0FSC() { // from class: X.1EH4
            public final String LIZ() {
                return string;
            }
        });
        r3.LIZIZ(InterfaceC168681DmZ.class, new InterfaceC168681DmZ() { // from class: X.1EH5
        });
        r3.LIZLLL(Context.class, 0CsW.LIZ);
        final WeakReference weakReference = new WeakReference(c181851EIq);
        r3.LIZIZ(InterfaceC214306jN.class, new InterfaceC214306jN() { // from class: X.1EGx
            @Override // X.InterfaceC214306jN
            public final void yl(0Dfx r32, String str) {
                C1EH7 c1eh7 = weakReference.get();
                if (c1eh7 != null) {
                    c1eh7.LIZ(r32 != null ? r32.LIZ() : null, str);
                }
            }
        });
        r4.LIZIZ(r3);
        this.LIZ.LIZ(jSONObject != null ? new 0Ft8(jSONObject) : LIZIZ, new C1EH9() { // from class: X.1EHA
            @Override // X.C1EH9
            public final void LIZ(Map<String, Object> map) {
                Unit unit;
                0JXK<Map<?, ?>> r6 = c181911EIw;
                0JXK<C181511EHi> r5 = c1ejv;
                try {
                    Object obj2 = map.get("code");
                    Object obj3 = map.get("msg");
                    String str = obj3 instanceof String ? (String) obj3 : null;
                    if (Intrinsics.LJI(obj2, 1)) {
                        Object obj4 = map.get("data");
                        r6.accept(obj4 instanceof Map ? (Map) obj4 : null);
                    } else {
                        r5.accept(new C181511EHi(((Integer) obj2).intValue(), str));
                    }
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                0JXK<C181511EHi> r2 = c1ejv;
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    r2.accept(new C181511EHi(th2.getMessage()));
                }
            }
        }, 0Ctp.ALL);
        c181851EIq.LIZIZ.LIZJ(new 0JVT() { // from class: X.1EH0
            public final void release() {
                this.LIZIZ.LIZ.release();
            }
        });
    }
}

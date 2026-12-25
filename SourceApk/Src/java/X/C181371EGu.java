package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1EGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181371EGu implements 0JXi<JSONObject, Map<?, ?>> {
    public final 0B1p LIZ;

    public C181371EGu(0B1p r1) {
        this.LIZ = r1;
    }

    public final void LIZ(C181851EIq c181851EIq, Object obj, C181911EIw c181911EIw, C1EJV c1ejv) {
        final JSONObject jSONObject = (JSONObject) obj;
        0B1p r4 = this.LIZ;
        0CqY r3 = new 0CqY();
        final String string = c181851EIq.toString();
        r3.LIZ(0FRH.class, new 0FRH() { // from class: X.1EH2
            public final String LIZ() {
                return string;
            }
        });
        r3.LIZLLL = c181851EIq.toString();
        r3.LIZ(C1EH8.class, new C1EH8() { // from class: X.1EH3
            @Override // X.C1EH8
            public final void getNameSpace() {
            }
        });
        r3.LJ(Context.class, 0CsW.LIZ);
        final WeakReference weakReference = new WeakReference(c181851EIq);
        r3.LIZ(0FRE.class, new 0FRE() { // from class: X.1EGw
            public final void LIZ(String str, Map<String, ? extends Object> map) {
                C1EH7 c1eh7 = weakReference.get();
                if (c1eh7 != null) {
                    c1eh7.LIZ(map, str);
                }
            }
        });
        r4.setBridgeContext(r3);
        0qT7 r32 = new 0qT7(new 0LY4(c181911EIw, c1ejv), this);
        final 0B1p r1 = this.LIZ;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        final 0FkM r0 = 0FkM.Web;
        new 0GBs<JSONObject>(r1, jSONObject, r0) { // from class: X.1EGv
            public final 0FkM LIZJ;
            public 0CeB LIZLLL;
            public final 1afV LJ;

            {
                this.LIZJ = r0;
                1afV r12 = new 1afV();
                r12.LIZ = this.LIZLLL;
                this.LJ = r12;
            }

            public final 0B8O LIZ() {
                0FkM r12 = this.LIZJ;
                return r12 == 0FkM.SDUI ? 0B8O.SDUI : r12 == 0FkM.NATIVEVIEW ? 0B8O.NATIVEVIEW : 0B8O.WEB;
            }

            public final /* bridge */ /* synthetic */ 0GBu LIZIZ() {
                return this.LJ;
            }

            public final Object LIZLLL(int i, String str) throws JSONException {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("code", i);
                jSONObject2.put("msg", str);
                return jSONObject2;
            }
        }.LIZJ(r32);
        c181851EIq.LIZIZ.LIZJ(new 0JVT() { // from class: X.1EGz
            public final void release() {
                this.LIZIZ.LIZ.release();
            }
        });
    }
}

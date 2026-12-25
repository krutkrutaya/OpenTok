package X;

import com.bytedance.retrofit2.mime.TypedInput;
import com.tiktok.forestx.net.DefaultNetApi;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.13ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1438513ak implements 0Mb4 {
    public final Map<String, String> LIZ;
    public final 064S<?> LIZIZ;

    public C1438513ak(Map map, 064S r2) {
        this.LIZ = map;
        this.LIZIZ = r2;
    }

    public final 0Mbb LJ() {
        try {
            final 06uT r5 = this.LIZIZ.execute().LIZ;
            final int i = r5.LIZIZ;
            final Map mapLIZIZ = DefaultNetApi.LIZ.LIZIZ(r5.LIZLLL);
            final String str = null;
            return new 0Mbb(i, this, r5, mapLIZIZ, str) { // from class: X.13al
                public final int LIZ;
                public final C1438513ak LIZIZ;
                public final 06uT LIZJ;
                public final Map<String, String> LIZLLL;
                public final String LJ;
                public final C02zH LJFF = C02zF.LIZJ(new 0Q2I(this));

                {
                    this.LIZ = i;
                    this.LIZIZ = this;
                    this.LIZJ = r5;
                    this.LIZLLL = mapLIZIZ;
                    this.LJ = str;
                }

                public final int LIZ() {
                    return this.LIZ;
                }

                public final InputStream LIZIZ() {
                    TypedInput typedInput;
                    String str2;
                    Integer numLJIIJJI;
                    Map<String, String> map = this.LIZLLL;
                    if ((map == null || (str2 = map.get("content-length")) == null || (numLJIIJJI = 02xx.LJIIJJI(str2)) == null || numLJIIJJI.intValue() != 0) ? false : true) {
                        close();
                        return new ByteArrayInputStream(new byte[0]);
                    }
                    try {
                        06uT r0 = this.LIZJ;
                        InputStream inputStreamIn = (r0 == null || (typedInput = r0.LJ) == null) ? null : typedInput.in();
                        if (inputStreamIn == null) {
                            0CRR.LIZJ.LIZIZ("DefaultNetApi", "provideInputStream", "response is empty when providing input stream");
                        }
                        return inputStreamIn;
                    } catch (Throwable unused) {
                        0CRR.LIZJ.LIZIZ("DefaultNetApi", "provideInputStream", "error occurs when getting input stream from response");
                        return null;
                    }
                }

                public final JSONObject LIZJ() {
                    Object c030f;
                    JSONObject jSONObjectOptJSONObject;
                    try {
                        JSONObject jSONObject = (JSONObject) this.LJFF.getValue();
                        c030f = (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("timing")) == null) ? null : jSONObjectOptJSONObject.optJSONObject("detailed_duration");
                        C030D.m2constructorimpl(c030f);
                    } catch (Throwable th) {
                        c030f = new C030F(th);
                        C030D.m2constructorimpl(c030f);
                    }
                    return (JSONObject) (C030D.m7isFailureimpl(c030f) ? null : c030f);
                }

                public final Map<String, String> LIZLLL() {
                    return this.LIZLLL;
                }

                public final String LJ() {
                    return this.LJ;
                }

                public final void close() {
                    Unit unit;
                    TypedInput typedInput;
                    InputStream inputStreamIn;
                    try {
                        C030D.m2constructorimpl(Boolean.valueOf(this.LIZIZ.cancel()));
                    } catch (Throwable th) {
                        C030D.m2constructorimpl(new C030F(th));
                    }
                    try {
                        06uT r0 = this.LIZJ;
                        if (r0 == null || (typedInput = r0.LJ) == null || (inputStreamIn = typedInput.in()) == null) {
                            unit = null;
                        } else {
                            inputStreamIn.close();
                            unit = Unit.LIZ;
                        }
                        C030D.m2constructorimpl(unit);
                    } catch (Throwable th2) {
                        C030D.m2constructorimpl(new C030F(th2));
                    }
                }
            };
        } catch (0Abe e) {
            Integer numValueOf = Integer.valueOf(e.getStatusCode());
            iIntValue = numValueOf.intValue() != 0 ? numValueOf.intValue() : 499;
            final 06uT r10 = null;
            final String errorResponse = e.getErrorResponse();
            if (errorResponse == null) {
                errorResponse = e.getMessage();
            }
            return new 0Mbb(iIntValue, this, r10, r10, errorResponse) { // from class: X.13al
                public final int LIZ;
                public final C1438513ak LIZIZ;
                public final 06uT LIZJ;
                public final Map<String, String> LIZLLL;
                public final String LJ;
                public final C02zH LJFF = C02zF.LIZJ(new 0Q2I(this));

                {
                    this.LIZ = iIntValue;
                    this.LIZIZ = this;
                    this.LIZJ = r10;
                    this.LIZLLL = r10;
                    this.LJ = errorResponse;
                }

                public final int LIZ() {
                    return this.LIZ;
                }

                public final InputStream LIZIZ() {
                    TypedInput typedInput;
                    String str2;
                    Integer numLJIIJJI;
                    Map<String, String> map = this.LIZLLL;
                    if ((map == null || (str2 = map.get("content-length")) == null || (numLJIIJJI = 02xx.LJIIJJI(str2)) == null || numLJIIJJI.intValue() != 0) ? false : true) {
                        close();
                        return new ByteArrayInputStream(new byte[0]);
                    }
                    try {
                        06uT r0 = this.LIZJ;
                        InputStream inputStreamIn = (r0 == null || (typedInput = r0.LJ) == null) ? null : typedInput.in();
                        if (inputStreamIn == null) {
                            0CRR.LIZJ.LIZIZ("DefaultNetApi", "provideInputStream", "response is empty when providing input stream");
                        }
                        return inputStreamIn;
                    } catch (Throwable unused) {
                        0CRR.LIZJ.LIZIZ("DefaultNetApi", "provideInputStream", "error occurs when getting input stream from response");
                        return null;
                    }
                }

                public final JSONObject LIZJ() {
                    Object c030f;
                    JSONObject jSONObjectOptJSONObject;
                    try {
                        JSONObject jSONObject = (JSONObject) this.LJFF.getValue();
                        c030f = (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("timing")) == null) ? null : jSONObjectOptJSONObject.optJSONObject("detailed_duration");
                        C030D.m2constructorimpl(c030f);
                    } catch (Throwable th) {
                        c030f = new C030F(th);
                        C030D.m2constructorimpl(c030f);
                    }
                    return (JSONObject) (C030D.m7isFailureimpl(c030f) ? null : c030f);
                }

                public final Map<String, String> LIZLLL() {
                    return this.LIZLLL;
                }

                public final String LJ() {
                    return this.LJ;
                }

                public final void close() {
                    Unit unit;
                    TypedInput typedInput;
                    InputStream inputStreamIn;
                    try {
                        C030D.m2constructorimpl(Boolean.valueOf(this.LIZIZ.cancel()));
                    } catch (Throwable th) {
                        C030D.m2constructorimpl(new C030F(th));
                    }
                    try {
                        06uT r0 = this.LIZJ;
                        if (r0 == null || (typedInput = r0.LJ) == null || (inputStreamIn = typedInput.in()) == null) {
                            unit = null;
                        } else {
                            inputStreamIn.close();
                            unit = Unit.LIZ;
                        }
                        C030D.m2constructorimpl(unit);
                    } catch (Throwable th2) {
                        C030D.m2constructorimpl(new C030F(th2));
                    }
                }
            };
        } catch (0AcU e2) {
            Integer numValueOf2 = Integer.valueOf(e2.getStatusCode());
            if (numValueOf2.intValue() != 0) {
                iIntValue = numValueOf2.intValue();
            } else {
                Integer numValueOf3 = Integer.valueOf(e2.getCronetInternalErrorCode());
                if (numValueOf3.intValue() != 0) {
                    iIntValue = numValueOf3.intValue();
                }
            }
            final 06uT r102 = null;
            final String message = e2.getMessage();
            return new 0Mbb(iIntValue, this, r102, r102, message) { // from class: X.13al
                public final int LIZ;
                public final C1438513ak LIZIZ;
                public final 06uT LIZJ;
                public final Map<String, String> LIZLLL;
                public final String LJ;
                public final C02zH LJFF = C02zF.LIZJ(new 0Q2I(this));

                {
                    this.LIZ = iIntValue;
                    this.LIZIZ = this;
                    this.LIZJ = r102;
                    this.LIZLLL = r102;
                    this.LJ = message;
                }

                public final int LIZ() {
                    return this.LIZ;
                }

                public final InputStream LIZIZ() {
                    TypedInput typedInput;
                    String str2;
                    Integer numLJIIJJI;
                    Map<String, String> map = this.LIZLLL;
                    if ((map == null || (str2 = map.get("content-length")) == null || (numLJIIJJI = 02xx.LJIIJJI(str2)) == null || numLJIIJJI.intValue() != 0) ? false : true) {
                        close();
                        return new ByteArrayInputStream(new byte[0]);
                    }
                    try {
                        06uT r0 = this.LIZJ;
                        InputStream inputStreamIn = (r0 == null || (typedInput = r0.LJ) == null) ? null : typedInput.in();
                        if (inputStreamIn == null) {
                            0CRR.LIZJ.LIZIZ("DefaultNetApi", "provideInputStream", "response is empty when providing input stream");
                        }
                        return inputStreamIn;
                    } catch (Throwable unused) {
                        0CRR.LIZJ.LIZIZ("DefaultNetApi", "provideInputStream", "error occurs when getting input stream from response");
                        return null;
                    }
                }

                public final JSONObject LIZJ() {
                    Object c030f;
                    JSONObject jSONObjectOptJSONObject;
                    try {
                        JSONObject jSONObject = (JSONObject) this.LJFF.getValue();
                        c030f = (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("timing")) == null) ? null : jSONObjectOptJSONObject.optJSONObject("detailed_duration");
                        C030D.m2constructorimpl(c030f);
                    } catch (Throwable th) {
                        c030f = new C030F(th);
                        C030D.m2constructorimpl(c030f);
                    }
                    return (JSONObject) (C030D.m7isFailureimpl(c030f) ? null : c030f);
                }

                public final Map<String, String> LIZLLL() {
                    return this.LIZLLL;
                }

                public final String LJ() {
                    return this.LJ;
                }

                public final void close() {
                    Unit unit;
                    TypedInput typedInput;
                    InputStream inputStreamIn;
                    try {
                        C030D.m2constructorimpl(Boolean.valueOf(this.LIZIZ.cancel()));
                    } catch (Throwable th) {
                        C030D.m2constructorimpl(new C030F(th));
                    }
                    try {
                        06uT r0 = this.LIZJ;
                        if (r0 == null || (typedInput = r0.LJ) == null || (inputStreamIn = typedInput.in()) == null) {
                            unit = null;
                        } else {
                            inputStreamIn.close();
                            unit = Unit.LIZ;
                        }
                        C030D.m2constructorimpl(unit);
                    } catch (Throwable th2) {
                        C030D.m2constructorimpl(new C030F(th2));
                    }
                }
            };
        }
    }

    public final boolean cancel() {
        if (!isValid()) {
            return false;
        }
        this.LIZIZ.cancel();
        return true;
    }

    public final boolean isValid() {
        Object c030f;
        try {
            064S<?> r1 = this.LIZIZ;
            c030f = Boolean.valueOf(r1.isCanceled() || r1.isExecuted());
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        return true ^ Intrinsics.LJI(c030f, Boolean.TRUE);
    }
}

package X;

import com.bytedance.retrofit2.mime.TypedInput;
import java.io.InputStream;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Mbd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12210Mbd extends 0KAH implements InterfaceC12190Mbb {
    public final 06GO<?> LJIIIIZZ;
    public final 02zH LJIIIZ;

    public C12210Mbd() {
        throw null;
    }

    public C12210Mbd(int i, Map<String, String> map, 0Jij r4, String str) {
        super(i, map, r4, str);
        this.LJIIIZ = 02zF.LIZJ(new 0Q9G(this));
    }

    public C12210Mbd(06GO r7, 0Jij r8) {
        06uT r0 = r7.LIZ;
        int i = r0.LIZIZ;
        0CVC r1 = 0CVC.LIZ;
        List<06FZ> list = r0.LIZLLL;
        r1.getClass();
        HashMap map = new HashMap();
        for (06FZ r2 : list) {
            map.put(r2.LIZ.toLowerCase(Locale.ENGLISH), r2.LIZIZ);
        }
        this(i, map, r8, null);
        this.LJIIIIZZ = r7;
    }

    @Override // X.InterfaceC12190Mbb
    public final int LIZ() {
        return ((0KAH) this).LIZ;
    }

    @Override // X.InterfaceC12190Mbb
    public final InputStream LIZIZ() {
        TypedInput typedInput;
        06GO<?> r0 = this.LJIIIIZZ;
        Object obj = r0 != null ? r0.LIZIZ : null;
        if (!(obj instanceof TypedInput) || (typedInput = (TypedInput) obj) == null) {
            return null;
        }
        return typedInput.in();
    }

    @Override // X.InterfaceC12190Mbb
    public final JSONObject LIZJ() {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        try {
            JSONObject jSONObject = (JSONObject) this.LJIIIZ.getValue();
            jSONObjectOptJSONObject = (jSONObject == null || (jSONObjectOptJSONObject2 = jSONObject.optJSONObject("timing")) == null) ? null : jSONObjectOptJSONObject2.optJSONObject("detailed_duration");
            030D.constructor-impl(jSONObjectOptJSONObject);
        } catch (Throwable th) {
            jSONObjectOptJSONObject = new 030F(th);
            030D.constructor-impl(jSONObjectOptJSONObject);
        }
        return 030D.isFailure-impl(jSONObjectOptJSONObject) ? null : jSONObjectOptJSONObject;
    }

    @Override // X.InterfaceC12190Mbb
    public final Map<String, String> LIZLLL() {
        return ((0KAH) this).LIZIZ;
    }

    @Override // X.InterfaceC12190Mbb
    public final String LJ() {
        return ((0KAH) this).LIZLLL;
    }

    public final JSONObject LJI() {
        06L3 r1;
        06uT r0;
        06GO<?> r02 = this.LJIIIIZZ;
        Object obj = (r02 == null || (r0 = r02.LIZ) == null) ? null : r0.LJFF;
        if (!(obj instanceof 08Cd) || (r1 = (06L3) obj) == null) {
            return null;
        }
        return r1.LJJIIJZLJL;
    }

    public final JSONObject LJII() {
        JSONObject jSONObjectOptJSONObject;
        try {
            JSONObject jSONObject = (JSONObject) this.LJIIIZ.getValue();
            jSONObjectOptJSONObject = jSONObject != null ? jSONObject.optJSONObject("base") : null;
            030D.constructor-impl(jSONObjectOptJSONObject);
        } catch (Throwable th) {
            jSONObjectOptJSONObject = new 030F(th);
            030D.constructor-impl(jSONObjectOptJSONObject);
        }
        return 030D.isFailure-impl(jSONObjectOptJSONObject) ? null : jSONObjectOptJSONObject;
    }
}

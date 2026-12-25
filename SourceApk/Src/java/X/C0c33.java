package X;

import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0C33, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C33 {
    public final boolean LIZ;
    public final String LIZIZ;
    public final 0IKo LIZJ;
    public final C0C3S LIZLLL;
    public final C89380C2k<?, ?> LJ;
    public WeakReference<0GH0> LJFF;
    public String LJI;
    public final AtomicBoolean LJII;
    public volatile 0IKo LJIIIIZZ;
    public ArrayDeque<JSONObject> LJIIIZ;
    public 1DyZ LJIIJ;
    public volatile WeakReference<C0C33> LJIIJJI;
    public volatile WeakReference<C0C33> LJIIL;

    public C0C33(boolean z, String str, 0IKo r6, C0C3S c0c3s, C89380C2k<?, ?> c89380C2k) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = r6;
        this.LIZLLL = c0c3s;
        this.LJ = c89380C2k;
        AtomicBoolean atomicBoolean = null;
        if (z && !c89380C2k.LJI) {
            if ((r6 != null ? r6.LJ : null) == EnumC89440C2q.ONLY_ONCE) {
                atomicBoolean = new AtomicBoolean(false);
            }
        }
        this.LJII = atomicBoolean;
    }

    public final void LIZ(JSONObject jSONObject) {
        try {
            ArrayDeque<JSONObject> arrayDeque = this.LJIIIZ;
            if (arrayDeque == null) {
                arrayDeque = new ArrayDeque<>();
                this.LJIIIZ = arrayDeque;
            }
            arrayDeque.addLast(jSONObject);
            while (arrayDeque.size() > 20) {
                arrayDeque.removeFirst();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final 0GH0 LIZIZ() {
        WeakReference<0GH0> weakReference = this.LJFF;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public final void LIZJ(C0C33 c0c33, String str, JSONObject jSONObject) {
        JSONObject jSONObjectPutOpt;
        0ALU.LIZ.getClass();
        if (0ALU.LIZJ) {
            try {
                JSONObject jSONObjectPut = new JSONObject().put("result", str).put("timestamp", System.currentTimeMillis()).put("probe_source", this.LIZIZ).put("probe_is_prefetch", this.LIZ);
                0GH0 r0 = LIZIZ();
                JSONObject jSONObjectPut2 = jSONObjectPut.put("probe_group", r0 != null ? r0.LIZ : null).put("probe_identifier", this.LIZLLL.toString()).put("cached_source", c0c33.LIZIZ).put("cached_is_prefetch", c0c33.LIZ);
                0GH0 r02 = c0c33.LIZIZ();
                JSONObject jSONObjectPut3 = jSONObjectPut2.put("cached_group", r02 != null ? r02.LIZ : null).put("cached_identifier", c0c33.LIZLLL.toString());
                0IKo r03 = this.LIZJ;
                jSONObjectPutOpt = jSONObjectPut3.put("sharable", (r03 == null && (r03 = c0c33.LIZJ) == null) ? null : Boolean.valueOf(r03.LIZ)).putOpt("identifier_detail", jSONObject);
                030D.constructor-impl(jSONObjectPutOpt);
            } catch (Throwable th) {
                jSONObjectPutOpt = new 030F(th);
                030D.constructor-impl(jSONObjectPutOpt);
            }
            JSONObject jSONObject2 = 030D.isFailure-impl(jSONObjectPutOpt) ? null : jSONObjectPutOpt;
            if (jSONObject2 == null) {
                return;
            }
            LIZ(jSONObject2);
            c0c33.LIZ(jSONObject2);
        }
    }

    public final boolean equals(Object obj) {
        WeakReference<C0C33> weakReference;
        if (obj == null || !(obj instanceof C0C33)) {
            return false;
        }
        WeakReference<C0C33> weakReference2 = this.LJIIL;
        if (weakReference2 != null && obj == weakReference2.get()) {
            return false;
        }
        if (obj == this || ((weakReference = this.LJIIJJI) != null && obj == weakReference.get())) {
            return true;
        }
        C0C33 c0c33 = (C0C33) obj;
        0IKo r7 = c0c33.LIZJ;
        if (r7 == null && (r7 = this.LIZJ) == null) {
            LIZJ(c0c33, "rejected_no_cache_config", null);
            return false;
        }
        if (!r7.LIZ && LIZIZ() != c0c33.LIZIZ()) {
            LIZJ(c0c33, "rejected_by_group", null);
            return false;
        }
        0IKo r4 = this.LIZLLL.LIZJ(c0c33.LIZLLL, new 0IKo(r7.LIZ, r7.LIZIZ, r7.LIZJ, r7.LIZLLL, r7.LJ, r7.LJFF));
        LIZJ(c0c33, r4 == null ? "rejected_by_identifier" : "matched", this.LIZLLL.LIZIZ());
        if (r4 == null) {
            this.LJIIL = new WeakReference<>(obj);
            c0c33.LJIIL = new WeakReference<>(this);
            return false;
        }
        this.LJIIJJI = new WeakReference<>(obj);
        c0c33.LJIIJJI = new WeakReference<>(this);
        this.LJIIIIZZ = r4;
        c0c33.LJIIIIZZ = r4;
        return true;
    }

    public final int hashCode() {
        return this.LIZLLL.hashCode() + this.LIZLLL.getClass().hashCode();
    }
}

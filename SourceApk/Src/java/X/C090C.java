package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.090C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C090C implements Cloneable {
    public final boolean LL;
    public final C7005094f LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final C7010094k LLJJJ = new C046W<SharedPreferences>() { // from class: X.094k
        @Override // X.C046W
        public final SharedPreferences LIZ(Object[] objArr) {
            String strLIZJ = 079d.LIZJ(this.LIZJ, "ug_install_settings_pref");
            return TextUtils.equals(strLIZJ, "ug_install_settings_pref") ? 079d.LIZIZ((Context) objArr[0]) : C030503Ak.LIZJ(0, (Context) objArr[0], strLIZJ);
        }
    };
    public final C7015094p LLJJJIL = new C7015094p(this);

    /* JADX WARN: Type inference failed for: r0v0, types: [X.094k] */
    public C090C(C7005094f c7005094f, boolean z, boolean z2, boolean z3) {
        this.LLJJIJI = c7005094f;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LL = z3;
    }

    public final SharedPreferences LIZ(C098V c098v) {
        if (c098v.LJJIIZ) {
            return LIZIZ(c098v.LIZJ);
        }
        Context context = c098v.LIZJ;
        String strValueOf = String.valueOf(c098v.LIZ);
        C7015094p c7015094p = this.LLJJJIL;
        Object[] objArr = {context};
        Object objLIZ = c7015094p.LIZ == null ? null : c7015094p.LIZ.get(strValueOf);
        if (objLIZ == null) {
            synchronized (c7015094p) {
                Object obj = c7015094p.LIZ != null ? c7015094p.LIZ.get(strValueOf) : null;
                if (obj == null) {
                    objLIZ = c7015094p.LIZ(strValueOf, objArr);
                    if (objLIZ != null) {
                        if (c7015094p.LIZ == null) {
                            c7015094p.LIZ = new ConcurrentHashMap<>(4);
                        }
                        c7015094p.LIZ.put(strValueOf, objLIZ);
                    }
                } else {
                    objLIZ = obj;
                }
            }
        }
        return (SharedPreferences) objLIZ;
    }

    public final Object clone() {
        return super.clone();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C090C)) {
            return false;
        }
        C090C c090c = (C090C) obj;
        return this.LLJJIJI.equals(c090c.LLJJIJI) && this.LLJJIJIL == c090c.LLJJIJIL && this.LLJJIJIIJIL == c090c.LLJJIJIIJIL && this.LL == c090c.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AbsEnv{isChildMode=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isI18n=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isBoe=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}

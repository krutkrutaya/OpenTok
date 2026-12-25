package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YIN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YIN implements C0LyH {
    public final String LIZIZ;
    public final Function2<0GEz, Context, Unit> LIZJ;

    public C0YIN(String str, Function2<? super 0GEz, ? super Context, Unit> function2) {
        this.LIZIZ = str;
        this.LIZJ = function2;
    }

    public final boolean equals(Object obj) {
        C0YIN c0yin;
        if (this == obj) {
            return true;
        }
        String str = null;
        if (!Intrinsics.LJI(C0YIN.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        String str2 = this.LIZIZ;
        if ((obj instanceof C0YIN) && (c0yin = (C0YIN) obj) != null) {
            str = c0yin.LIZIZ;
        }
        return Intrinsics.LJI(str2, str);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BidiFormat(id=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

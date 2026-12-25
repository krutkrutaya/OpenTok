package X;

import android.content.Context;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PPS implements C0OVL {
    public final 0FLe LIZ;
    public final Function0<List<0FgD<?>>> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0PPS(0FLe r1, Function0<? extends List<? extends 0FgD<?>>> function0) {
        this.LIZ = r1;
        this.LIZIZ = function0;
    }

    @Override // X.C0OVL
    public final Function0<List<0FgD<?>>> LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0OVL
    public final String LIZIZ() {
        return 1S5E.LIZ(this);
    }

    @Override // X.C0OVL
    public final String LIZJ(Context context) {
        return LJFF() == 0w2C.MUTE_SELECTED ? context.getString(2131848567) : context.getString(2131831537);
    }

    @Override // X.C0OVL
    public final void LIZLLL(1AZy r1, 1AZz r2) {
        1S5E.LIZLLL(this, r1, r2);
    }

    @Override // X.C0OVL
    public final boolean LJ() {
        return 1S5E.LIZIZ(this);
    }

    @Override // X.C0OVL
    public final 0w2C LJFF() {
        List list;
        Function0<List<0FgD<?>>> function0 = this.LIZIZ;
        if (function0 != null && (list = (List) function0.invoke()) != null && !list.isEmpty()) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!((0FgD) it.next()).getExtra().isMute()) {
                    }
                }
            }
            return 0w2C.UNMUTE_SELECTED;
        }
        return 0w2C.MUTE_SELECTED;
    }

    @Override // X.C0OVL
    public final /* bridge */ /* synthetic */ 0FLc LJI() {
        return this.LIZ;
    }

    @Override // X.C0OVL
    public final int LJII() {
        return 2131100663;
    }

    @Override // X.C0OVL
    public final void LJIIIIZZ(int i, String str) {
        1S5E.LJ(this, str, i);
    }

    @Override // X.C0OVL
    public final boolean LJIIIZ() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0PPS)) {
            return false;
        }
        C0PPS c0pps = (C0PPS) obj;
        return Intrinsics.LJI(this.LIZ, c0pps.LIZ) && Intrinsics.LJI(this.LIZIZ, c0pps.LIZIZ);
    }

    @Override // X.C0OVL
    public final String getEnterFrom() {
        return 1S5E.LIZJ(this);
    }

    @Override // X.C0OVL
    public final String getTag() {
        return "MuteBtnWrapper";
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Function0<List<0FgD<?>>> function0 = this.LIZIZ;
        return iHashCode + (function0 == null ? 0 : function0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MuteBtnWrapper(curPageKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedListGetter=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import android.content.Context;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0fEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144280fEe implements 12h9<List<? extends 12fW>> {
    public final int LIZ;
    public final 07lr LIZIZ;

    public C144280fEe(int i) {
        this.LIZ = i;
        this.LIZIZ = 07jk.LIZIZ(03gi.LIZ(new C136760eto(Collections.singletonList(new 12fW("", "", "", "", i)))));
    }

    public final int LIZ() {
        return this.LIZ;
    }

    public final /* bridge */ /* synthetic */ Integer LIZIZ() {
        return null;
    }

    public final /* bridge */ /* synthetic */ String LIZJ() {
        return null;
    }

    public final void LIZLLL(Context context, boolean z) {
    }

    public final /* bridge */ /* synthetic */ Integer LJ() {
        return null;
    }

    public final void LJFF() {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C144280fEe) && this.LIZ == ((C144280fEe) obj).LIZ;
    }

    public final 03gQ<C136760eto<List<12fW>>> getState() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaceHolderId(idType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

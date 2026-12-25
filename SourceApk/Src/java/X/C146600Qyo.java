package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146600Qyo {
    public final int LIZ;
    public final C146620Qyq LIZIZ;
    public final boolean LIZJ;

    public C146600Qyo() {
        this((C146620Qyq) null, false, 7);
    }

    public C146600Qyo(int i, C146620Qyq c146620Qyq, boolean z) {
        this.LIZ = i;
        this.LIZIZ = c146620Qyq;
        this.LIZJ = z;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C146600Qyo(C146620Qyq c146620Qyq, boolean z, int i) {
        boolean z2 = false;
        this(0, (i & 2) != 0 ? new C146620Qyq(z2, z2, 7) : c146620Qyq, (i & 4) != 0 ? true : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C146600Qyo.class, obj != null ? obj.getClass() : null) || !(obj instanceof C146600Qyo)) {
            return false;
        }
        C146600Qyo c146600Qyo = (C146600Qyo) obj;
        return this.LIZ == c146600Qyo.LIZ && Intrinsics.LJI(this.LIZIZ, c146600Qyo.LIZIZ) && this.LIZJ == c146600Qyo.LIZJ;
    }

    public final int hashCode() {
        return (((C128000fM.T2(this.LIZJ) * 31) + this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ShareItemUIState(iconState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", grayOut=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clickable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14440MfE implements InterfaceC14430MfD {
    public final String LIZ;
    public final List<0Eoa> LIZIZ;
    public final int LIZJ;

    public C14440MfE() {
        throw null;
    }

    public C14440MfE(List list, int i) {
        this.LIZ = "load_message";
        this.LIZIZ = list;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14440MfE)) {
            return false;
        }
        C14440MfE c14440MfE = (C14440MfE) obj;
        return Intrinsics.LJI(this.LIZ, c14440MfE.LIZ) && Intrinsics.LJI(this.LIZIZ, c14440MfE.LIZIZ) && this.LIZJ == c14440MfE.LIZJ;
    }

    @Override // X.InterfaceC14430MfD
    public final String getEventType() {
        return this.LIZ;
    }

    @Override // X.InterfaceC14430MfD
    public final /* bridge */ /* synthetic */ Object getPayload() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadMessageEvent(eventType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", payload=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requestSource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

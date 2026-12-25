package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07c8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07c8 implements IEvent {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final 12nk LIZJ;

    public /* synthetic */ C07c8(boolean z, boolean z2, int i) {
        this(z, (i & 2) != 0 ? true : z2, (12nk) ((i & 4) != 0 ? new 12ni(_UrlKt.FRAGMENT_ENCODE_SET) : null));
    }

    public C07c8(boolean z, boolean z2, 12nk r3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C07c8)) {
            return false;
        }
        C07c8 c07c8 = (C07c8) obj;
        return this.LIZ == c07c8.LIZ && this.LIZIZ == c07c8.LIZIZ && Intrinsics.LJI(this.LIZJ, c07c8.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoopCurrentStoryVideoEvent(loop=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", useCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

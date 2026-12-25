package X;

import org.greenrobot.eventbus.EventBus;

/* renamed from: X.04Tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C057004Tf {
    public final 0prk LIZ;
    public final Object LIZIZ;
    public final C04TX LIZJ;
    public volatile boolean LIZLLL = true;

    public C057004Tf(0prk r2, C04TX c04tx) {
        this.LIZ = r2;
        this.LIZJ = c04tx;
    }

    public C057004Tf(Object obj, C04TX c04tx) {
        this.LIZIZ = obj;
        this.LIZJ = c04tx;
    }

    public final boolean equals(Object obj) {
        if (EventBus.LJ()) {
            if (!(obj instanceof C057004Tf)) {
                return false;
            }
            C057004Tf c057004Tf = (C057004Tf) obj;
            return this.LIZ.equals(c057004Tf.LIZ) && this.LIZJ.equals(c057004Tf.LIZJ);
        }
        if (!(obj instanceof C057004Tf)) {
            return false;
        }
        C057004Tf c057004Tf2 = (C057004Tf) obj;
        return this.LIZIZ == c057004Tf2.LIZIZ && this.LIZJ.equals(c057004Tf2.LIZJ);
    }

    public final int hashCode() {
        int iHashCode;
        int iHashCode2;
        if (EventBus.LJ()) {
            iHashCode = this.LIZ.LIZ;
            iHashCode2 = this.LIZJ.LJFF.hashCode();
        } else {
            iHashCode = this.LIZIZ.hashCode();
            iHashCode2 = this.LIZJ.LJFF.hashCode();
        }
        return iHashCode + iHashCode2;
    }
}

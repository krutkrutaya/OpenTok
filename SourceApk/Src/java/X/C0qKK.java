package X;

import com.bytedance.memrelief.monitor.JniAddrSpace;
import com.bytedance.memrelief.pressure.AddrSpacePressure;

/* renamed from: X.0QKK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QKK {
    public static AddrSpacePressure LIZ() {
        return (AddrSpacePressure) AddrSpacePressure.instance$delegate.getValue();
    }

    public static int LIZIZ() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(JniAddrSpace.LIZ.getLargestChunkKb());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = -1;
        }
        return numValueOf.intValue();
    }

    public static int LIZJ(int i) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(JniAddrSpace.LIZ.getLargestUsableChunkKb(i));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = -1;
        }
        return numValueOf.intValue();
    }
}

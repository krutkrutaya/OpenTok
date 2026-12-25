package X;

import android.content.Context;
import kotlin.text.c0;

/* renamed from: X.12Qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1493512Qj implements InterfaceC1493612Qk {
    public static final C1493512Qj LIZ = new C1493512Qj();

    @Override // X.InterfaceC1493612Qk
    public final InterfaceC1493812Qm LIZ(C1493012Qe c1493012Qe) {
        if (c0.LJJJJJ("bpea-map_user_locate_android")) {
            return null;
        }
        030F c1493912Qn = new C1493912Qn(c1493012Qe);
        try {
            c1493912Qn.LIZ();
            030D.constructor-impl(c1493912Qn);
        } catch (Throwable th) {
            c1493912Qn = new 030F(th);
            030D.constructor-impl(c1493912Qn);
        }
        return (InterfaceC1493812Qm) (030D.isFailure-impl(c1493912Qn) ? null : c1493912Qn);
    }

    @Override // X.InterfaceC1493612Qk
    public final EnumC1493412Qi LIZIZ(Context context) {
        int iLJFF = 053l.LIZ.LJFF(context);
        return iLJFF != 1 ? iLJFF != 2 ? EnumC1493412Qi.NONE : EnumC1493412Qi.FINE : EnumC1493412Qi.COARSE;
    }
}

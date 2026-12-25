package X;

import android.content.Context;

/* renamed from: X.0Qjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137350Qjt {
    public static final Integer LIZ(Context context, String str) {
        Integer numLJ;
        try {
            numLJ = 0B1e.LJ(context, str);
            030D.constructor-impl(numLJ);
        } catch (Throwable th) {
            numLJ = new 030F(th);
            030D.constructor-impl(numLJ);
        }
        if (030D.isFailure-impl(numLJ)) {
            numLJ = null;
        }
        Integer num = numLJ;
        if (num == null) {
            C0BYQ c0byq = C0BYQ.LIZ;
            1awu r1 = 1awu.POI_COLOR_UNAVAILABLE;
            c0byq.getClass();
            C0BYQ.LIZLLL(r1, str, null, null);
        }
        return num;
    }

    public static final 0G77 LIZIZ(Context context, String str) {
        0G77 r3;
        try {
            r3 = 0B1e.LJFF(context, str);
            030D.constructor-impl(r3);
        } catch (Throwable th) {
            r3 = new 030F(th);
            030D.constructor-impl(r3);
        }
        if (030D.isFailure-impl(r3)) {
            r3 = null;
        }
        0G77 r32 = r3;
        if (r32 == null) {
            C0BYQ c0byq = C0BYQ.LIZ;
            1awu r1 = 1awu.POI_ICON_UNAVAILABLE;
            c0byq.getClass();
            C0BYQ.LIZLLL(r1, str, null, null);
        }
        return r32;
    }
}

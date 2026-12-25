package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17XJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17XJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Object LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17XJ(Object obj) {
        super(0);
        this.LL = obj;
    }

    public final Object invoke() {
        if (C17XI.LIZLLL == this.LL) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            for (C17XO c17xo : C17XI.LIZIZ.values()) {
                C17XI.LIZ.getClass();
                C17XI.LIZIZ(c17xo.LIZIZ, jElapsedRealtime - c17xo.LIZJ >= C17XI.LJIIIIZZ ? "ActivityTipsCacheExpired" : "ActivityTipsRoomEnded");
            }
            C17XI.LIZ.getClass();
            C17XI.LIZIZ.clear();
            C17XI.LIZJ.clear();
            C17XI.LJIIIZ = false;
            C17XI.LJ = null;
            C17XI.LJFF = null;
            C17XI.LIZLLL = null;
        }
        return Unit.LIZ;
    }
}

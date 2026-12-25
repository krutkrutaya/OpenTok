package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0b99, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public /* synthetic */ class C157550b99 extends 03Js implements Function0<Unit> {
    public C157550b99(C157520b96 c157520b96) {
        super(0, c157520b96, C157520b96.class, "clear", "clear()V", 0);
    }

    public final Object invoke() {
        C157520b96 c157520b96 = (C157520b96) ((02zp) this).receiver;
        synchronized (c157520b96.LIZLLL) {
            c157520b96.LJ++;
            c157520b96.LJFF = null;
        }
        return Unit.LIZ;
    }
}

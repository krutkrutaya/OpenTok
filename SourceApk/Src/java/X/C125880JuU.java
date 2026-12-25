package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.0JuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125880JuU extends 02zD implements Function1<C053C, Unit> {
    public C125880JuU() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C053C c053c = (C053C) obj;
        c053c.yc1(new 0E05());
        if (m.LJIIIZ().LJIIJJI(31744, 1, "deeplink_activity_skip_immersive", true) == 1) {
            c053c.yc1(new 0E06());
        }
        return Unit.LIZ;
    }
}

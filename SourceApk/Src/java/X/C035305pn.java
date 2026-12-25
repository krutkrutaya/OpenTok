package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C035305pn extends 02zD implements Function0<Boolean> {
    public C035305pn() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZJ;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "photomode_orphan_disk_cleanup", true, true);
        } catch (Exception unused) {
            zLIZJ = false;
        }
        return Boolean.valueOf(zLIZJ);
    }
}

package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0RCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150610RCp extends 02zD implements Function0<Boolean> {
    public C150610RCp() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf((System.currentTimeMillis() & 127) < ((long) m.LJIIIZ().LJIIJJI(31744, 0, "search_resource_performance_monitor", true)));
    }
}

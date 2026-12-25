package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1C9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C128511C9m extends 03Js implements Function1<Long, C1C9J> {
    public static final C128511C9m LL = new C128511C9m();

    public C128511C9m() {
        super(1, C128641C9z.class, "bilateralHandoffFlowPolicy", "bilateralHandoffFlowPolicy(J)Lcom/tiktok/kmp/live/clotho/engine/policy/ClothoFlowPolicy;", 1);
    }

    public final Object invoke(Object obj) {
        return new C1C9J(((Number) obj).longValue(), 5000L, C1C9X.AUTO_CONFIRM_FOREGROUND_ELSE_DECLINE, 30000L, 3000L, 15000L, true, true, true, true, 0twu.AWAIT_SEARCH_CANCEL, EnumC128501C9l.BILATERAL_ROOM_HANDOFF, 31);
    }
}

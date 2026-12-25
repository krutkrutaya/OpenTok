package X;

import kotlin.text.w;

/* renamed from: X.0a2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111780a2w implements C0Y3S {
    public static final C111780a2w LIZIZ = new C111780a2w();

    @Override // X.C0Y3S
    public final Object LIZIZ(InterfaceC46360Npc interfaceC46360Npc, InterfaceC46360Npc interfaceC46360Npc2) {
        if (interfaceC46360Npc2 instanceof C0a32) {
            Boolean boolValueOf = Boolean.valueOf(w.LJJIIZ(interfaceC46360Npc.LIZIZ(), ((C0a32) interfaceC46360Npc2).LIZ, false));
            030D.constructor-impl(boolValueOf);
            return boolValueOf;
        }
        030F r0 = new 030F(new IllegalArgumentException("StartsWithOp only support string type!"));
        030D.constructor-impl(r0);
        return r0;
    }
}

package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.hybrid.memory.MemoryTrack", f = "MemoryTrack.kt", l = {51}, m = "getMemoryStatusAsync")
/* renamed from: X.0lHU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lHU extends AbstractC252703z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0lHV LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lHU(C0lHV c0lHV, InterfaceC252503z4<? super C0lHU> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c0lHV;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MemoryTrack@a4d4.getMemoryStatusAsync$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJIJIIJIL.LIZ(null, this);
        02xm.LIZIZ("MemoryTrack@a4d4.getMemoryStatusAsync$1");
        return objLIZ;
    }
}

package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.service.SharedFeedDFLoader", f = "SharedFeedDFLoader.kt", l = {147, 219}, m = "awaitHostActivity")
/* renamed from: X.0lMQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lMQ extends AbstractC252703z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0lMP LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lMQ(C0lMP c0lMP, InterfaceC252503z4<? super C0lMQ> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c0lMP;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SharedFeedDFLoader@e994.awaitHostActivity$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJIJIIJIL.LIZ(null, this);
        02xm.LIZIZ("SharedFeedDFLoader@e994.awaitHostActivity$1");
        return objLIZ;
    }
}

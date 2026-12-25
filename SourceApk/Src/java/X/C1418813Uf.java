package X;

import android.content.Context;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.MRDefaultOpenPushPermissionHandler", f = "MRDefaultOpenPushPermissionHandler.kt", l = {60}, m = "canShow")
/* renamed from: X.13Uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1418813Uf extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 1S5a LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1418813Uf(1S5a r1, InterfaceC252503z4<? super C1418813Uf> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = r1;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MRDefaultOpenPushPermissionHandler@1036.canShow$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJII = this.LLJJIJI.LJII((Context) null, this);
        02xm.LIZIZ("MRDefaultOpenPushPermissionHandler@1036.canShow$1");
        return objLJII;
    }
}

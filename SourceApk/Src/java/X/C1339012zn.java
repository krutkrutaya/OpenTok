package X;

import com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl", f = "MiniGameRenderServiceImpl.kt", l = {2204}, m = "loadAndExecuteCoreJS")
/* renamed from: X.12zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1339012zn extends AbstractC252703z6 {
    public C1333212xh LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MiniGameRenderServiceImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1339012zn(MiniGameRenderServiceImpl miniGameRenderServiceImpl, InterfaceC252503z4<? super C1339012zn> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = miniGameRenderServiceImpl;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MiniGameRenderServiceImpl@ccfc.loadAndExecuteCoreJS$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJFF = this.LLJJIJIIJIL.LJFF((C1333212xh) null, this);
        02xm.LIZIZ("MiniGameRenderServiceImpl@ccfc.loadAndExecuteCoreJS$1");
        return objLJFF;
    }
}

package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl", f = "MiniGameRenderServiceImpl.kt", l = {213}, m = "startRender")
/* renamed from: X.12zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1339112zo extends AbstractC252703z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public 0IUo LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public /* synthetic */ Object LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ MiniGameRenderServiceImpl LLJL;
    public int LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1339112zo(MiniGameRenderServiceImpl miniGameRenderServiceImpl, InterfaceC252503z4<? super C1339112zo> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJL = miniGameRenderServiceImpl;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MiniGameRenderServiceImpl@ccfc.startRender$2");
        this.LLJJLIIIJLLLLLLLZ = obj;
        this.LLJLIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJL.LIZ((String) null, (Activity) null, (String) null, this);
        02xm.LIZIZ("MiniGameRenderServiceImpl@ccfc.startRender$2");
        return objLIZ;
    }
}

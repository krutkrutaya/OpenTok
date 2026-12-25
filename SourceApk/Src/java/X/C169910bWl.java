package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.List;

@InterfaceC349109Vr(c = "com.bytedance.android.live.effect.EffectManagerKtWrapper", f = "EffectManagerKtWrapper.kt", l = {404}, m = "getChildEffect")
/* renamed from: X.0bWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169910bWl extends 03z6 {
    public LiveEffect LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0TJN LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169910bWl(0TJN r1, 03z4<? super C169910bWl> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectManagerKtWrapper@5a54.getChildEffect$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJIILLIIL = this.LLJJIJIIJIL.LJIILLIIL((LiveEffect) null, (String) null, (List) null, this);
        02xm.LIZIZ("EffectManagerKtWrapper@5a54.getChildEffect$1");
        return objLJIILLIIL;
    }
}

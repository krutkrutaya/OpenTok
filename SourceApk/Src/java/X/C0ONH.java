package X;

import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0oNH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oNH extends 02zD implements 038Y<String, Integer, String, Unit> {
    public final /* synthetic */ C0oNK LL;
    public final /* synthetic */ ReadTextEffectBean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oNH(C0oNK c0oNK, ReadTextEffectBean readTextEffectBean, String str, long j, String str2) {
        super(3);
        this.LL = c0oNK;
        this.LLJJIJI = readTextEffectBean;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = str2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0oNK c0oNK = this.LL;
        ReadTextEffectBean readTextEffectBean = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        040A.LIZLLL(c0oNK.LLJLL, (CoroutineContext) null, (040F) null, new C0oNF(c0oNK, readTextEffectBean, this.LLJJIJIL, (String) obj, ((Number) obj2).intValue(), (String) obj3, str, this.LLJJJ, null), 3);
        return Unit.LIZ;
    }
}

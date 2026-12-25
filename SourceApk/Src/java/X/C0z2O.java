package X;

import com.ss.android.ugc.aweme.services.story.forward.RequestCelebrationMaterialResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Z2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z2O extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C0MDK LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 09dS<RequestCelebrationMaterialResult> LLJJIJIIJIL;
    public final /* synthetic */ 09dS<RequestCelebrationMaterialResult> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z2O(C0MDK c0mdk, int i, 09dS<RequestCelebrationMaterialResult> r4, 09dS<RequestCelebrationMaterialResult> r5) {
        super(1);
        this.LL = c0mdk;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        if (th != null) {
            this.LL.LJIIIIZZ.remove(Integer.valueOf(this.LLJJIJI), this.LLJJIJIIJIL);
            this.LL.LJII.remove(Integer.valueOf(this.LLJJIJI), this.LLJJIJIL);
            this.LLJJIJIIJIL.LLFF(th);
            this.LLJJIJIL.LLFF(th);
        }
        return Unit.LIZ;
    }
}

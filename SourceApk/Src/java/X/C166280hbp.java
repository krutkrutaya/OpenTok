package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166280hbp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C166160hbd LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ C166960hcv LLJJIJIL;
    public final /* synthetic */ 03KJ<C166370hby> LLJJJ;
    public final /* synthetic */ C166260hbn LLJJJIL;
    public final /* synthetic */ Room LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166280hbp(C166960hcv c166960hcv, C166160hbd c166160hbd, C166260hbn c166260hbn, Room room, Object obj, 05Kr r7, 03KJ r8) {
        super(0);
        this.LL = c166160hbd;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = r7;
        this.LLJJIJIL = c166960hcv;
        this.LLJJJ = r8;
        this.LLJJJIL = c166260hbn;
        this.LLJJJJ = room;
    }

    public final Object invoke() {
        C166160hbd c166160hbd = this.LL;
        Object obj = this.LLJJIJI;
        C166290hbq c166290hbq = new C166290hbq(this.LLJJIJIIJIL, this.LLJJIJIL, c166160hbd, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        if (c166160hbd.LJII == obj && c166160hbd.LJIIIIZZ) {
            c166290hbq.invoke();
        }
        return Unit.LIZ;
    }
}

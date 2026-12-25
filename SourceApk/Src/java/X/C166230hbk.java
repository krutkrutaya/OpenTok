package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hbk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166230hbk extends 02zD implements Function1<0Scu, Unit> {
    public final /* synthetic */ C166160hbd LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<C166370hby> LLJJIJIL;
    public final /* synthetic */ C166960hcv LLJJJ;
    public final /* synthetic */ Room LLJJJIL;
    public final /* synthetic */ C166260hbn LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166230hbk(C166960hcv c166960hcv, C166160hbd c166160hbd, C166260hbn c166260hbn, Room room, Object obj, 05Kr r7, 03KJ r8) {
        super(1);
        this.LL = c166160hbd;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = r7;
        this.LLJJIJIL = r8;
        this.LLJJJ = c166960hcv;
        this.LLJJJIL = room;
        this.LLJJJJ = c166260hbn;
    }

    public final Object invoke(Object obj) {
        C166160hbd c166160hbd = this.LL;
        Object obj2 = this.LLJJIJI;
        C166240hbl c166240hbl = new C166240hbl(this.LLJJIJIIJIL, this.LLJJIJIL, c166160hbd, (0Scu) obj, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        if (c166160hbd.LJI == obj2) {
            c166240hbl.invoke();
        }
        return Unit.LIZ;
    }
}

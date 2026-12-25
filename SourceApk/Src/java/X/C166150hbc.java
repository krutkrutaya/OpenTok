package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166150hbc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C166160hbd LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C166960hcv LLJJJ;
    public final /* synthetic */ RunnableC166180hbf LLJJJIL;
    public final /* synthetic */ Room LLJJJJ;
    public final /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ C166260hbn LLJJJJLIIL;
    public final /* synthetic */ C166500hcB LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166150hbc(long j, long j2, C166960hcv c166960hcv, RunnableC166180hbf runnableC166180hbf, C166160hbd c166160hbd, C166500hcB c166500hcB, C166260hbn c166260hbn, Room room, Object obj, Object obj2) {
        super(0);
        this.LL = c166160hbd;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = c166960hcv;
        this.LLJJJIL = runnableC166180hbf;
        this.LLJJJJ = room;
        this.LLJJJJJIL = obj2;
        this.LLJJJJLIIL = c166260hbn;
        this.LLJJL = c166500hcB;
    }

    public final Object invoke() throws 09uT {
        C166160hbd c166160hbd = this.LL;
        Object obj = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        C166960hcv c166960hcv = this.LLJJJ;
        RunnableC166180hbf runnableC166180hbf = this.LLJJJIL;
        Room room = this.LLJJJJ;
        Object obj2 = this.LLJJJJJIL;
        C166080hbV c166080hbV = new C166080hbV(j, j2, c166960hcv, runnableC166180hbf, c166160hbd, this.LLJJL, this.LLJJJJLIIL, room, obj2, obj);
        if (c166160hbd.LJII == obj && c166160hbd.LJIIIIZZ) {
            c166080hbV.invoke();
        }
        return Unit.LIZ;
    }
}

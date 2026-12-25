package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141191CjK extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ AbstractC141591Cjy LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C146981Csf LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141191CjK(AbstractC141591Cjy abstractC141591Cjy, long j, long j2, C146981Csf c146981Csf, long j3) {
        super(0);
        this.LL = abstractC141591Cjy;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = c146981Csf;
        this.LLJJJ = j3;
    }

    public final Object invoke() {
        Room room;
        AbstractC141591Cjy abstractC141591Cjy = this.LL;
        boolean z = false;
        if (!abstractC141591Cjy.LLLJ && this.LLJJIJI == abstractC141591Cjy.LLLLLIL && abstractC141591Cjy.LLLL && (room = abstractC141591Cjy.LLLILZLLLI) != null && room.getId() == this.LLJJIJIIJIL) {
            AbstractC141591Cjy abstractC141591Cjy2 = this.LL;
            if (abstractC141591Cjy2.LLLIIII == this.LLJJIJIL && !abstractC141591Cjy2.LLLIIL) {
                C141201CjL c141201CjLLIZ = C0P66.LIZ.LIZ(abstractC141591Cjy2.LLLILZLLLI);
                if ((c141201CjLLIZ != null ? c141201CjLLIZ.LIZIZ : null) == this.LLJJIJIL && this.LL.LJLJJLL(this.LLJJJ) && ((Boolean) this.LL.LLJJIJIIJIL.invoke()).booleanValue()) {
                    z = true;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}

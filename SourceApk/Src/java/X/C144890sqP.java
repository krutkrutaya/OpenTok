package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS52S0200100_24_I1;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144890sqP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ Function1<C144880sqO, Unit> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Playbook LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ C141050skD LLJJJJ;
    public final /* synthetic */ Function2<C141270skZ, C141290skb, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144890sqP(int i, long j, long j2, C141050skD c141050skD, DataChannel dataChannel, Function1 function1, AwS425S0200000_24_I1 awS425S0200000_24_I1, Playbook playbook) {
        super(0);
        this.LL = dataChannel;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = playbook;
        this.LLJJJ = i;
        this.LLJJJIL = j2;
        this.LLJJJJ = c141050skD;
        this.LLJJJJJIL = awS425S0200000_24_I1;
    }

    public final Object invoke() {
        String str;
        Pair pair;
        0TEq r7 = 04jJ.LIZJ(IInteractService.class).Nx0(this.LL);
        if (this.LL == null) {
            str = "data_channel";
        } else {
            if (r7 != null) {
                C141330skf c141330skf = new C141330skf(r7, this.LLJJJ, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJI);
                C144900sqQ.LJIIIIZZ.getClass();
                C144900sqQ c144900sqQLIZ = C144920sqS.LIZ();
                long j = this.LLJJIJIIJIL;
                Playbook playbookLIZ = c144900sqQLIZ.LIZ(j);
                Playbook playbook = this.LLJJIJIL;
                Playbook playbookLIZ2 = C144940sqU.LIZ(j, playbookLIZ);
                if (playbookLIZ2 != null) {
                    pair = new Pair(playbookLIZ2, "catalog");
                } else {
                    Playbook playbookLIZ3 = C144940sqU.LIZ(j, playbook);
                    if (playbookLIZ3 == null) {
                        long j2 = this.LLJJIJIIJIL;
                        c144900sqQLIZ.LIZIZ(j2, new AwS52S0200100_24_I1(j2, this.LLJJIJI, c141330skf, 1));
                        return Unit.LIZ;
                    }
                    pair = new Pair(playbookLIZ3, "playbook_info");
                }
                c141330skf.invoke(pair.getFirst(), pair.getSecond());
                return Unit.LIZ;
            }
            str = "playbook_service";
        }
        this.LLJJIJI.invoke(C144790sqF.LIZIZ("missing_di_services", str, 2));
        return Unit.LIZ;
    }
}

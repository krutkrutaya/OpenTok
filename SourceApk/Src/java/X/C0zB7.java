package X;

import com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeEffectRepository;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.vm.IMEffectNoticeViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.vm.IMEffectNoticeViewModel$markConsumedForExplosion$1$1", f = "IMEffectNoticeViewModel.kt", l = {207}, m = "invokeSuspend")
/* renamed from: X.0ZB7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZB7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMEffectNoticeViewModel LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZB7(IMEffectNoticeViewModel iMEffectNoticeViewModel, List<String> list, long j, 03z4<? super C0ZB7> r6) {
        super(2, r6);
        this.LLJJIJI = iMEffectNoticeViewModel;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZB7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMEffectNoticeViewModel@2d.markConsumedForExplosion$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IAwemeEffectRepository iAwemeEffectRepositoryNa3 = this.LLJJIJI.Na3();
            if (iAwemeEffectRepositoryNa3 != null) {
                List<String> list = this.LLJJIJIIJIL;
                this.LL = 1;
                if (iAwemeEffectRepositoryNa3.LJII(list, this) == objLJFF) {
                    02xm.LIZIZ("IMEffectNoticeViewModel@2d.markConsumedForExplosion$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("markConsumedForExplosion completed for ");
        sbLIZ.append(this.LLJJIJIIJIL.size());
        sbLIZ.append(" ids");
        02y4.LIZIZ(sbLIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMEffectNoticeViewModel@2d.markConsumedForExplosion$1$1");
        return unit;
    }
}

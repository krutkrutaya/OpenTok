package X;

import Y.AfS133S0100000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.IPlaybookApi;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookPopulateParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0sjc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C140680sjc extends 03Js implements Function2<Long, Function1<? super C140690sjd, ? extends Unit>, Unit> {
    public C140680sjc(C144920sqS c144920sqS) {
        super(2, c144920sqS, C144920sqS.class, "requestPopulate", "requestPopulate(JLkotlin/jvm/functions/Function1;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        Function1 function1 = (Function1) obj2;
        ((02zp) this).receiver.getClass();
        0AH5.LIZ().getClass();
        IPlaybookApi iPlaybookApi = (IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class);
        PlaybookPopulateParams playbookPopulateParams = new PlaybookPopulateParams();
        playbookPopulateParams.playbookId = jLongValue;
        playbookPopulateParams.playbookContentId = 0L;
        playbookPopulateParams.baseOnOnlineTemplateContent = true;
        iPlaybookApi.populate(playbookPopulateParams).LJJIJIL(03wg.LIZ()).LJJIJIIJI(new AfS133S0100000_24_I1(function1, 7), new AfS133S0100000_24_I1(function1, 8));
        return Unit.LIZ;
    }
}

package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.api.LogTaskEventApi;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.data.LogTaskEventRequest;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.data.TaskEvent;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.FeedTaskCard$reportFeedTaskCardEvent$1", f = "FeedTaskCard.kt", l = {239}, m = "invokeSuspend")
/* renamed from: X.1CiF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140521CiF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C140511CiE LLJJIJI;
    public final /* synthetic */ EnumC140551CiI LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140521CiF(C140511CiE c140511CiE, EnumC140551CiI enumC140551CiI, 03z4<? super C140521CiF> r4) {
        super(2, r4);
        this.LLJJIJI = c140511CiE;
        this.LLJJIJIIJIL = enumC140551CiI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C140521CiF(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedTaskCard@49d7.reportFeedTaskCardEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C140511CiE c140511CiE = this.LLJJIJI;
                EnumC140551CiI enumC140551CiI = this.LLJJIJIIJIL;
                c140511CiE.getClass();
                String str = c140511CiE.LLJJIJIL;
                if (str == null) {
                    str = "";
                }
                LogTaskEventRequest logTaskEventRequest = new LogTaskEventRequest(Collections.singletonList(new TaskEvent(str, Integer.valueOf(enumC140551CiI.getValue()), Integer.valueOf(0daC.FYP_LIVE.getValue()), c140511CiE.LLJJJ)));
                C140581CiL c140581CiL = LogTaskEventApi.LIZ;
                this.LL = 1;
                c140581CiL.getClass();
                obj = ((LogTaskEventApi) 07VZ.LIZ().create(LogTaskEventApi.class)).reportFeedTaskCardUserAction(logTaskEventRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("FeedTaskCard@49d7.reportFeedTaskCardEvent$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            C079B.LIZJ(e.getMessage());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedTaskCard@49d7.reportFeedTaskCardEvent$1");
        return unit;
    }
}

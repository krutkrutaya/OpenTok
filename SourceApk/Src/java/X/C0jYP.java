package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.translation.service.IAutoDubbingService;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.InfoBarLabelTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label.AutoDubbingConsumptionLabelAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label.AutoDubbingConsumptionLabelAssemV2$onBind$2", f = "AutoDubbingConsumptionLabelAssemV2.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.0JyP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JyP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AutoDubbingConsumptionLabelAssemV2 LLJJIJI;
    public final /* synthetic */ VideoItemParams LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JyP(AutoDubbingConsumptionLabelAssemV2 autoDubbingConsumptionLabelAssemV2, VideoItemParams videoItemParams, 03z4<? super C0JyP> r4) {
        super(2, r4);
        this.LLJJIJI = autoDubbingConsumptionLabelAssemV2;
        this.LLJJIJIIJIL = videoItemParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0JyP(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoDubbingConsumptionLabelAssemV2@f3e9.onBind$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Ki r5 = (0BjV.LIZ() && ((Boolean) C0JyQ.LIZ.getValue()).booleanValue()) ? 07jk.LJJIIJ(new 03gM[]{047Z.LIZIZ.LJJIIZ(), 073D.LIZ().LJ(), 077e.LIZ().LJJIJLIJ(), 077e.LIZ().LJLL()}) : 0BjV.LIZ() ? 07jk.LJJIIJ(new 03gM[]{047Z.LIZIZ.LJJIIZ(), 073D.LIZ().LJ(), 077e.LIZ().LJJIJLIJ()}) : ((Boolean) C0JyQ.LIZ.getValue()).booleanValue() ? 07jk.LJJIIJ(new 03gM[]{047Z.LIZIZ.LJJIIZ(), 077e.LIZ().LJJIJLIJ(), 077e.LIZ().LJLL()}) : 07jk.LJJIIJ(new 03gM[]{047Z.LIZIZ.LJJIIZ(), 077e.LIZ().LJJIJLIJ()});
            final AutoDubbingConsumptionLabelAssemV2 autoDubbingConsumptionLabelAssemV2 = this.LLJJIJI;
            final VideoItemParams videoItemParams = this.LLJJIJIIJIL;
            03gY r4 = new 03gY() { // from class: X.0JyS
                public final Object emit(Object obj2, 03z4<? super Unit> r6) {
                    IAutoDubbingService iAutoDubbingServiceLIZ;
                    AutoDubbingConsumptionLabelAssemV2 autoDubbingConsumptionLabelAssemV22 = autoDubbingConsumptionLabelAssemV2;
                    autoDubbingConsumptionLabelAssemV22.tt(autoDubbingConsumptionLabelAssemV22.lt(videoItemParams));
                    IAutoDubbingService iAutoDubbingServiceLIZ2 = C53060Jxd.LIZ();
                    autoDubbingConsumptionLabelAssemV2.st((iAutoDubbingServiceLIZ2 == null || !iAutoDubbingServiceLIZ2.LJ(videoItemParams.getAweme())) ? null : 07Hl.LJ(2130774211));
                    IAutoDubbingService iAutoDubbingServiceLIZ3 = C53060Jxd.LIZ();
                    if (iAutoDubbingServiceLIZ3 != null) {
                        iAutoDubbingServiceLIZ3.LJFF(videoItemParams.getAweme());
                    }
                    AutoDubbingConsumptionLabelAssemV2 autoDubbingConsumptionLabelAssemV23 = autoDubbingConsumptionLabelAssemV2;
                    if (!((InfoBarLabelTriggerComponent) autoDubbingConsumptionLabelAssemV23).LLJJJJLIIL ? autoDubbingConsumptionLabelAssemV23.getContainerView().getVisibility() == 0 : autoDubbingConsumptionLabelAssemV23.LLJLILLLLZIIL) {
                        if (!0B20.LIZ() && (iAutoDubbingServiceLIZ = C53060Jxd.LIZ()) != null) {
                            String str = videoItemParams.mEventType;
                            String value = 0u5i.SHOW.getValue();
                            String aid = videoItemParams.getAweme().getAid();
                            if (aid == null) {
                                aid = "";
                            }
                            iAutoDubbingServiceLIZ.LJI(str, value, aid);
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r5.collect(r4, this) == objLJFF) {
                02xm.LIZIZ("AutoDubbingConsumptionLabelAssemV2@f3e9.onBind$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoDubbingConsumptionLabelAssemV2@f3e9.onBind$2");
        return unit;
    }
}

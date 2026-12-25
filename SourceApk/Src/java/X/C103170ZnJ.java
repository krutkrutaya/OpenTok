package X;

import com.ss.android.ugc.aweme.creative.model.audio.ConsumptionSpeakerInfo;
import com.ss.android.ugc.aweme.creative.model.audio.InstantCloneConsumptionModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.audio.IVopInstantCloneCameraService;
import com.ss.android.ugc.gamora.editor.audioservice.service.vopinstantclone.VopInstantCloneCameraServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.external.composer.InstantCloneParser$fetchInstantCloneInfo$1", f = "InstantCloneParser.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103170ZnJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03z4<InstantCloneConsumptionModel> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103170ZnJ(03z4<? super InstantCloneConsumptionModel> r2, 03z4<? super C103170ZnJ> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C103170ZnJ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InstantCloneParser@3cac.fetchInstantCloneInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ServiceManager.get();
        05PE speakerInfo = ((IVopInstantCloneCameraService) VopInstantCloneCameraServiceImpl.LIZIZ()).getSpeakerInfo();
        InstantCloneConsumptionModel instantCloneConsumptionModel = new InstantCloneConsumptionModel((String) null, (ConsumptionSpeakerInfo) null, 3, (DefaultConstructorMarker) null);
        if (speakerInfo != null) {
            instantCloneConsumptionModel.speakerInfo = new ConsumptionSpeakerInfo((String) speakerInfo.getFirst(), (String) speakerInfo.getSecond(), ((Boolean) speakerInfo.getThird()).booleanValue());
        }
        03z4<InstantCloneConsumptionModel> r0 = this.LL;
        030D.constructor-impl(instantCloneConsumptionModel);
        r0.resumeWith(instantCloneConsumptionModel);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InstantCloneParser@3cac.fetchInstantCloneInfo$1");
        return unit;
    }
}

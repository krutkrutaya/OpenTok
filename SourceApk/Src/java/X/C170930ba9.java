package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.greenrobot.eventbus.EventBus;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.scheduler.story.DefaultStoryGroupTaskPublisher$startPublish$publishJob$1$3$1", f = "DefaultStoryGroupTaskPublisher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ba9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170930ba9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170930ba9(Activity activity, VideoPublishEditModel videoPublishEditModel, 03z4 r4) {
        super(2, r4);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C170930ba9(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02LM r1;
        IExternalService iExternalService;
        IAVPublishService iAVPublishServicePublishService;
        02xm.LIZ("DefaultStoryGroupTaskPublisher@cdde.startPublish$publishJob$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        final String creationId = this.LL.creativeModel.creativeInfo.getCreationId();
        eventBusLIZLLL.LJIILL(new Object(creationId) { // from class: X.0baA
            public final String LIZ;

            {
                this.LIZ = creationId;
            }
        });
        02LM r12 = this.LLJJIJI;
        if ((r12 instanceof 02LM) && (r1 = r12) != null && (iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null)) != null && (iAVPublishServicePublishService = iExternalService.publishService()) != null) {
            iAVPublishServicePublishService.finishAllCreativeActivity(r1);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultStoryGroupTaskPublisher@cdde.startPublish$publishJob$1$3$1");
        return unit;
    }
}

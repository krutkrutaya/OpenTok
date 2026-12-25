package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.draft.IDraftEditService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.TextImageInnerPushServiceImpl$onInnerPushClick$1$1$1", f = "TextImageInnerPushServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZR7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZR7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ AwemeDraft LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;
    public final /* synthetic */ C0ZR9 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZR7(Activity activity, AwemeDraft awemeDraft, VideoPublishEditModel videoPublishEditModel, C0ZR9 c0zr9, 03z4<? super C0ZR7> r6) {
        super(2, r6);
        this.LL = activity;
        this.LLJJIJI = awemeDraft;
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = c0zr9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZR7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextImageInnerPushServiceImpl@5c6f.onInnerPushClick$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IDraftEditService iDraftEditService = (IDraftEditService) PluggableExtentionKt.pluggableSpi$default(IDraftEditService.class, false, false, false, 14, (Object) null);
        if (iDraftEditService != null) {
            Activity activity = this.LL;
            AwemeDraft awemeDraft = this.LLJJIJI;
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
            long jCurrentTimeMillis = System.currentTimeMillis();
            String str = this.LLJJIJIL.LIZJ;
            if (str == null) {
                str = "ai_text_template_inner_push";
            }
            iDraftEditService.LIZIZ(activity, awemeDraft, videoPublishEditModel, jCurrentTimeMillis, str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextImageInnerPushServiceImpl@5c6f.onInnerPushClick$1$1$1");
        return unit;
    }
}

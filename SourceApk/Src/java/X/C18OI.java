package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.helper.DraftSocialCelebrationStickerRestoreHelper$hasMissingStickerResources$2", f = "DraftSocialCelebrationStickerRestoreHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18OI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18OI extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ AwemeDraft LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18OI(AwemeDraft awemeDraft, 03z4<? super C18OI> r3) {
        super(2, r3);
        this.LL = awemeDraft;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C18OI(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftSocialCelebrationStickerRestoreHelper@fe53.hasMissingStickerResources$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C18OH.LIZ.getClass();
        IStorySocialEventStickerService iStorySocialEventStickerService = (IStorySocialEventStickerService) PluggableExtentionKt.pluggableSpi$default(IStorySocialEventStickerService.class, false, false, false, 14, (Object) null);
        if (iStorySocialEventStickerService != null) {
            0KxH r2 = iStorySocialEventStickerService.LIZJ();
            boolean zLJFF = false;
            if (r2 != null) {
                if (C18OH.LIZ(this.LL)) {
                    zLJFF = r2.LJ(this.LL.LIZ.storyEventStickerData.getCommonStickerData());
                } else if (C3131419No.LJZI(this.LL.LIZ)) {
                    zLJFF = r2.LJFF(this.LL.LIZ.streaksData);
                }
                Boolean boolValueOf = Boolean.valueOf(zLJFF);
                02xm.LIZIZ("DraftSocialCelebrationStickerRestoreHelper@fe53.hasMissingStickerResources$2");
                return boolValueOf;
            }
        }
        02xm.LIZIZ("DraftSocialCelebrationStickerRestoreHelper@fe53.hasMissingStickerResources$2");
        return false;
    }
}

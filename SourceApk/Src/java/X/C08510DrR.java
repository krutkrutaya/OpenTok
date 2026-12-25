package X;

import com.ss.android.ugc.aweme.cla.et.newet.ClaCaptionConsistencyCheckEvent;
import com.ss.android.ugc.aweme.service.perfetservice.ICLAPerfETServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0DrR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C08510DrR extends 03Js implements Function1<Long, Unit> {
    public C08510DrR(ICLAPerfETServiceImpl iCLAPerfETServiceImpl) {
        super(1, iCLAPerfETServiceImpl, ICLAPerfETServiceImpl.class, "reportCaptionNotShownInColdStartSession", "reportCaptionNotShownInColdStartSession(J)V", 0);
    }

    public final Object invoke(Object obj) {
        String str;
        ((Number) obj).longValue();
        ICLAPerfETServiceImpl iCLAPerfETServiceImpl = (ICLAPerfETServiceImpl) ((02zp) this).receiver;
        iCLAPerfETServiceImpl.getClass();
        boolean zLIZ = 077e.LIZ().LIZ();
        boolean zLJJJI = 077e.LIZ().LJJJI();
        0Ben r3 = iCLAPerfETServiceImpl.LJJIJIL();
        ClaCaptionConsistencyCheckEvent claCaptionConsistencyCheckEvent = new ClaCaptionConsistencyCheckEvent();
        String str2 = r3 != null ? r3.LLJJIJIIJIL : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        claCaptionConsistencyCheckEvent.LJII(str2, "author_id");
        if (r3 != null && (str = r3.LL) != null) {
            str3 = str;
        }
        claCaptionConsistencyCheckEvent.LJII(str3, "group_id");
        claCaptionConsistencyCheckEvent.LJII(r3 != null ? r3.LLJJIJIL : null, "enter_from");
        claCaptionConsistencyCheckEvent.LJII(0cyv.ORIGINAL.getValue(), "displayed_caption_type");
        claCaptionConsistencyCheckEvent.LJII(0cyw.CAPTION_NOT_SHOWN_WHEN_CAPTION_SWITCH_ON.getValue(), "mismatch_type");
        claCaptionConsistencyCheckEvent.LJII((Object) null, "caption_lang_code");
        claCaptionConsistencyCheckEvent.LJII(r3 != null ? r3.LLJJJIL : null, "target_translation_lang");
        claCaptionConsistencyCheckEvent.LJII(Integer.valueOf(zLIZ ? 1 : 0), "is_caption_on_native");
        claCaptionConsistencyCheckEvent.LJII(Integer.valueOf(zLJJJI ? 1 : 0), "is_caption_on_foreign");
        claCaptionConsistencyCheckEvent.LJII(Integer.valueOf(077e.LIZ().LJJJJI() ? 1 : 0), "is_master_translation_on");
        claCaptionConsistencyCheckEvent.LJII(Integer.valueOf(r3 != null ? r3.LLJJJJJIL : 0), "is_landscape_screen");
        claCaptionConsistencyCheckEvent.LJIIIZ();
        return Unit.LIZ;
    }
}

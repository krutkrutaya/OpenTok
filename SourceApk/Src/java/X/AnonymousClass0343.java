package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0343, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0343 extends FrameLayout {
    public static final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(20));
    public final 1MNW LL;
    public final View LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public UpvoteStruct LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public final C02zH LLJJJJJIL;

    public AnonymousClass0343(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        1MNW r2 = new 1MNW();
        this.LL = r2;
        this.LLJJJJJIL = C02zF.LIZJ(new 0QTD());
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZIZ = 2131100605;
        c577608hw.LIZJ = Float.valueOf(LLJJJJLIIL);
        setBackground(c577608hw.LIZ(context));
        View viewLIZ = r2.LIZ(context);
        this.LLJJIJI = viewLIZ;
        addView(viewLIZ);
    }

    private final 0K8p getShareHelper() {
        return (0K8p) this.LLJJJJJIL.getValue();
    }

    public final void LIZ(SetSticker setSticker) {
        AttachmentComponent attachmentComponentLJIILL;
        String string;
        String string2;
        List list;
        String string3;
        List list2;
        UpvoteStruct upvoteStruct = this.LLJJIJIL;
        User user = upvoteStruct != null ? upvoteStruct.user : null;
        0K8p shareHelper = getShareHelper();
        if (shareHelper == null || (attachmentComponentLJIILL = shareHelper.LJIILL(this.LLJJIJIIJIL, AttachmentTypeComponent.ATTACHMENT_TYPE_REPLY_REPOST, user)) == null) {
            return;
        }
        StickerTemplate stickerTemplateLJIIL = IMStickerApi.LIZ.LIZIZ().getImStickerMessageService().LJIIL(setSticker, getContext(), attachmentComponentLJIILL, (String) null, (BaseHeaderComponent) null);
        0K8p shareHelper2 = getShareHelper();
        if (shareHelper2 != null) {
            Aweme aweme = this.LLJJIJIIJIL;
            String str = this.LLJJJ;
            Boolean bool = Boolean.TRUE;
            BaseContent.ReferenceSceneType referenceSceneType = BaseContent.ReferenceSceneType.REPLY_TO_REPOST;
            UpvoteStruct upvoteStruct2 = this.LLJJIJIL;
            String str2 = "0";
            if (upvoteStruct2 == null || (string = Integer.valueOf(0FfF.LJ(upvoteStruct2) ? 1 : 0).toString()) == null) {
                string = "0";
            }
            UpvoteStruct upvoteStruct3 = this.LLJJIJIL;
            if (upvoteStruct3 == null || (list2 = upvoteStruct3.textExtra) == null || (string2 = Integer.valueOf(list2.size()).toString()) == null) {
                string2 = "0";
            }
            UpvoteStruct upvoteStruct4 = this.LLJJIJIL;
            if (upvoteStruct4 != null && (list = upvoteStruct4.textExtra) != null && (string3 = Integer.valueOf(1MYQ.LJFF(list)).toString()) != null) {
                str2 = string3;
            }
            String str3 = this.LLJJJIL;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            shareHelper2.LIZLLL((String) null, stickerTemplateLJIIL, user, aweme, str, "recommend_panel", (String) null, bool, true, referenceSceneType, (String) null, new 0tnX(string, "1", string2, str2, str3, 1MYV.LIZ(this.LLJJIJIL, this.LLJJJJ)), new LinkedHashMap(), new 1Ivf(this, user));
        }
    }

    public final View getIconView() {
        return this.LLJJIJI;
    }
}

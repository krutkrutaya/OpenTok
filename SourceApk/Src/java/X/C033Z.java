package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.AdHelperNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.AnnouncementNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BusinessAccountNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.PromoteNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.TcmNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.UserTextNotice;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplateButton;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.033Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033Z extends LinearLayout {
    public final C02zH LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C033Z(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setOrientation(0);
        LinearLayout.inflate(context, 2131559522, this);
        this.LL = C02zF.LIZJ(new 0QSB(this));
        this.LLJJIJI = C02zF.LIZJ(new 0QSD(this));
        this.LLJJIJIIJIL = C02zF.LIZJ(new 0QSC(context));
    }

    private final TuxTextView getBottomText() {
        return (TuxTextView) this.LL.getValue();
    }

    private final String getDefaultSeeMore() {
        return (String) this.LLJJIJIIJIL.getValue();
    }

    private final TuxTextView getSourceTag() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    public final void LIZ(1GnE r8, 1GqJ r9) {
        String defaultSeeMore;
        String str;
        List list;
        Object next;
        this.LLJJIJIL = false;
        MusNotice musNotice = r8.LL;
        GeneralTemplateNotice generalTemplateNotice = ((BaseNotice) musNotice).templateNotice;
        if (generalTemplateNotice == null) {
            UserTextNotice userTextNotice = ((BaseNotice) musNotice).textNotice;
            if (userTextNotice != null) {
                LIZIZ(userTextNotice.getSchemaUrl(), getDefaultSeeMore(), r9);
                return;
            }
            AnnouncementNotice announcementNotice = ((BaseNotice) musNotice).announcement;
            if (announcementNotice != null) {
                LIZIZ(announcementNotice.getSchemaUrl(), getDefaultSeeMore(), r9);
            }
            AdHelperNotice adHelperNotice = ((BaseNotice) musNotice).adHelperNotice;
            if (adHelperNotice != null) {
                LIZIZ(adHelperNotice.schemaUrl, getDefaultSeeMore(), r9);
            }
            BusinessAccountNotice businessAccountNotice = ((BaseNotice) musNotice).businessAccountNotice;
            if (businessAccountNotice != null) {
                LIZIZ(businessAccountNotice.schemaUrl, getDefaultSeeMore(), r9);
            }
            TcmNotice tcmNotice = ((BaseNotice) musNotice).tcmNotice;
            if (tcmNotice != null) {
                LIZIZ(tcmNotice.schemaUrl, getDefaultSeeMore(), r9);
            }
            PromoteNotice promoteNotice = ((BaseNotice) musNotice).promoteNotice;
            if (promoteNotice != null) {
                LIZIZ(promoteNotice.schemaUrl, getDefaultSeeMore(), r9);
                return;
            }
            return;
        }
        String str2 = generalTemplateNotice.schemaUrl;
        NoticeUITemplate noticeUITemplate = generalTemplateNotice.uiTemplate;
        if (noticeUITemplate == null || (defaultSeeMore = noticeUITemplate.buttonContent) == null) {
            defaultSeeMore = getDefaultSeeMore();
        }
        NoticeUITemplate noticeUITemplate2 = generalTemplateNotice.uiTemplate;
        if (noticeUITemplate2 != null && (list = noticeUITemplate2.bottomButtons) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                String str3 = ((NoticeUITemplateButton) next).schemaUrl;
                if (str3 != null && str3.length() != 0) {
                    break;
                }
            }
            NoticeUITemplateButton noticeUITemplateButton = (NoticeUITemplateButton) next;
            if (noticeUITemplateButton != null) {
                str2 = noticeUITemplateButton.schemaUrl;
                String str4 = noticeUITemplateButton.content;
                if (str4 != null && str4.length() > 0) {
                    defaultSeeMore = str4;
                }
            }
        }
        Pair pair = new Pair(str2, defaultSeeMore);
        LIZIZ((String) pair.getFirst(), (String) pair.getSecond(), r9);
        NoticeUITemplate noticeUITemplate3 = generalTemplateNotice.uiTemplate;
        if (noticeUITemplate3 == null || (str = noticeUITemplate3.sourceTag) == null || str.length() == 0) {
            AppCompatTextView sourceTag = getSourceTag();
            if (sourceTag != null) {
                09uO.LIZ(sourceTag);
                return;
            }
            return;
        }
        AppCompatTextView sourceTag2 = getSourceTag();
        if (sourceTag2 != null) {
            09uO.LIZJ(sourceTag2);
        }
        AppCompatTextView sourceTag3 = getSourceTag();
        if (sourceTag3 != null) {
            sourceTag3.setText(str);
        }
    }

    public final void LIZIZ(String str, String str2, 1GqJ r6) {
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str.length() == 0) {
            return;
        }
        this.LLJJIJIL = true;
        TuxTextView bottomText = getBottomText();
        if (bottomText != null) {
            00fM.LLLLLZIL(bottomText, 0);
        }
        AppCompatTextView bottomText2 = getBottomText();
        if (bottomText2 != null) {
            bottomText2.setText(str2);
        }
        00fM.na(this, new 0QVU(str, r6));
        setOnTouchListener(new 0b07(this));
    }

    public final void LIZJ() {
        AppCompatTextView bottomText = getBottomText();
        if (bottomText != null) {
            09uO.LIZ(bottomText);
        }
        AppCompatTextView sourceTag = getSourceTag();
        if (sourceTag != null) {
            09uO.LIZ(sourceTag);
        }
        this.LLJJIJIL = false;
        00fM.na(this, (0QVU) null);
        setOnTouchListener(null);
    }

    public final boolean getHasAction() {
        return this.LLJJIJIL;
    }
}

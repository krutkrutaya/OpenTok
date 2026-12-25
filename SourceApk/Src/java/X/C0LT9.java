package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.data.dto.QuotedMessageInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedMessageViewModel;
import com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data.QuotedBusinessAttribute;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0Lt9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0Lt9 implements 0Lq7 {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(C0Lt9.class, "quotedMessageViewModel", "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public C0Lt9(Fragment fragment) {
        039j r0 = 02zz.LIZ(QuotedMessageViewModel.class);
        this.LL = new AssemVMLazy(057X.LJIIL(fragment, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575());
    }

    public final 0LTh<0LTd> LIZ(0Eoa r18) {
        Long l;
        Long l2;
        String str;
        String refMsg_template_quote;
        List listLJJLIIIJLLLLLLLZ;
        ReferenceInfo referenceInfo = r18.getReferenceInfo();
        if (referenceInfo == null || (l = referenceInfo.ref_message_type) == null || ((int) l.longValue()) != 1813 || (l2 = referenceInfo.referenced_message_id) == null) {
            return 0LTi.LIZ;
        }
        long jLongValue = l2.longValue();
        QuotedMessageInfo.QuotedVoiceMessageTemplateInfo quotedVoiceMessageTemplateInfoLa3 = this.LL.LIZ().La3(r18, QuotedMessageInfo.QuotedVoiceMessageTemplateInfo.class);
        ReferenceInfoHint referenceInfoHintLJ = 0ELQ.LJ(r18);
        if (referenceInfoHintLJ != null) {
            referenceInfoHintLJ.getContent();
        }
        if (r18.getMsgStatus() != 1 && (quotedVoiceMessageTemplateInfoLa3 == null || !quotedVoiceMessageTemplateInfoLa3.available)) {
            0u6p r10 = new 0u6p(new C0LyJ(2131832606, (List<String>) null));
            ReferenceInfo referenceInfo2 = r18.getReferenceInfo();
            return new 0LTj(new 0LTd((C0LyM) null, r10, new 0wBa(jLongValue, referenceInfo2 != null ? referenceInfo2.ref_message_type : null, false), false, (QuotedBusinessAttribute) null, (C0LyJ) null, false, 487));
        }
        if (!0LTp.LIZ(r18)) {
            return 0LTi.LIZ;
        }
        if (referenceInfoHintLJ == null || (refMsg_template_quote = referenceInfoHintLJ.getRefMsg_template_quote()) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(refMsg_template_quote, new String[]{" "}, 0, 6)) == null || (str = (String) 03SI.LJJLJ(listLJJLIIIJLLLLLLLZ)) == null) {
            str = "";
        }
        QuotedBusinessAttribute quotedBusinessAttribute = quotedVoiceMessageTemplateInfoLa3 != null ? quotedVoiceMessageTemplateInfoLa3.businessAttribute : null;
        0dcU r7 = new 0dcU(str);
        ReferenceInfo referenceInfo3 = r18.getReferenceInfo();
        return new 0LTj(new 0LTd((C0LyM) null, r7, new 0wBI(jLongValue, referenceInfo3 != null ? referenceInfo3.ref_message_type : null), false, quotedBusinessAttribute, (C0LyJ) null, false, 423));
    }
}

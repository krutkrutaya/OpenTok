package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.adminsetting.LiveCommentEducationBlockKeywordsFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.fastaddblockwords.LiveFastAddBlockKeywordsDialog;
import com.bytedance.android.livesdk.adminsetting.fastfiltercomment.FastFilterCommentFragmentSheet;
import java.util.ArrayList;
import java.util.List;
import webcast.api.room.CommentFlaggedPrompt;
import webcast.api.room.RecommendSensitiveWordResp;
import webcast.api.room.SensitiveWordPromptForNewUser;

/* renamed from: X.0h6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146980h6h<T> implements 03C7 {
    public final /* synthetic */ FragmentManager LL;
    public final /* synthetic */ String LLJJIJI = "LiveFastAddBlockKeywordsDialog";

    public C146980h6h(FragmentManager fragmentManager) {
        this.LL = fragmentManager;
    }

    public final void accept(Object obj) {
        List<Long> list;
        List<Long> list2;
        02xm.LIZ("AdminSettingService@d467.checkFastSuggestTools$disposable$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        FragmentManager fragmentManager = this.LL;
        if (fragmentManager != null && !fragmentManager.LJLI()) {
            List<String> list3 = ((RecommendSensitiveWordResp.ResponseData) baseResponse.data).wordList;
            if (!list3.isEmpty()) {
                ArrayList arrayList = new ArrayList(list3);
                Bundle bundle = new Bundle();
                00fM.LJJIZ(bundle, "key_block_keywords_list", arrayList);
                SensitiveWordPromptForNewUser sensitiveWordPromptForNewUser = ((RecommendSensitiveWordResp.ResponseData) baseResponse.data).sensitiveWordPrompt;
                if (sensitiveWordPromptForNewUser != null && (list2 = sensitiveWordPromptForNewUser.commentIds) != null) {
                    bundle.putLongArray("trigger_comment_id", 03SI.LLIILII(list2));
                }
                SensitiveWordPromptForNewUser sensitiveWordPromptForNewUser2 = ((RecommendSensitiveWordResp.ResponseData) baseResponse.data).sensitiveWordPrompt;
                if (sensitiveWordPromptForNewUser2 == null || !sensitiveWordPromptForNewUser2.show) {
                    LiveFastAddBlockKeywordsDialog liveFastAddBlockKeywordsDialog = new LiveFastAddBlockKeywordsDialog();
                    liveFastAddBlockKeywordsDialog.setArguments(bundle);
                    liveFastAddBlockKeywordsDialog.show(this.LL, this.LLJJIJI);
                } else {
                    0TJX.LJ(this.LL, LiveCommentEducationBlockKeywordsFragmentSheet.class, "live_comment_education_block_keywords_dialog", (SheetOptions) null, bundle);
                }
            } else {
                RecommendSensitiveWordResp.ResponseData responseData = (RecommendSensitiveWordResp.ResponseData) baseResponse.data;
                CommentFlaggedPrompt commentFlaggedPrompt = responseData.prompt;
                if (commentFlaggedPrompt != null) {
                    SensitiveWordPromptForNewUser sensitiveWordPromptForNewUser3 = responseData.sensitiveWordPrompt;
                    FragmentManager fragmentManager2 = this.LL;
                    Bundle bundle2 = new Bundle();
                    String string = Long.valueOf(commentFlaggedPrompt.trigger).toString();
                    if (string == null) {
                        string = "";
                    }
                    00fM.LJJIL("trigger", string, bundle2);
                    String string2 = Long.valueOf(commentFlaggedPrompt.action).toString();
                    00fM.LJJIL("action", string2 != null ? string2 : "", bundle2);
                    if (sensitiveWordPromptForNewUser3 != null && (list = sensitiveWordPromptForNewUser3.commentIds) != null) {
                        bundle2.putLongArray("trigger_comment_id", 03SI.LLIILII(list));
                    }
                    0TJX.LJ(fragmentManager2, FastFilterCommentFragmentSheet.class, "fast_community_flagged", (SheetOptions) null, bundle2);
                }
            }
        }
        02xm.LIZIZ("AdminSettingService@d467.checkFastSuggestTools$disposable$1");
    }
}

package X;

import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.model.QuickChatInfo;
import com.bytedance.android.livesdk.model.message.QuickChatContent;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Xp8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xp8 {
    public static C0Xp9 LIZ(QuickChatInfo quickChatInfo, String str, boolean z) {
        ArrayList arrayList = new ArrayList();
        for (String str2 : 03SI.LJJJLL(quickChatInfo.list)) {
            QuickChatContent quickChatContent = new QuickChatContent();
            quickChatContent.type = 0;
            quickChatContent.text = str2;
            arrayList.add(quickChatContent);
        }
        List<EmoteModel> listLJJJLL = 03SI.LJJJLL(quickChatInfo.emoteList);
        boolean z2 = !listLJJJLL.isEmpty();
        for (EmoteModel emoteModel : listLJJJLL) {
            QuickChatContent quickChatContent2 = new QuickChatContent();
            quickChatContent2.type = 1;
            quickChatContent2.emote = emoteModel;
            arrayList.add(quickChatContent2);
        }
        return new C0Xp9(arrayList, quickChatInfo.duration, quickChatInfo.priority, str, z2, z);
    }
}

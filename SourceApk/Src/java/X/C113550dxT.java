package X;

import com.ss.android.ugc.aweme.search.model.VisualSearchTagModel;
import com.ss.android.ugc.aweme.search.visualsearch.history.model.VisualSearchHistoryDataItem;
import com.ss.android.ugc.aweme.search.visualsearch.history.model.VisualSearchHistoryExtraInfo;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0dxT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113550dxT {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(VisualSearchHistoryDataItem visualSearchHistoryDataItem) {
        VisualSearchHistoryExtraInfo extraInfo = visualSearchHistoryDataItem.getExtraInfo();
        String str = extraInfo != null ? extraInfo.firstEnterMethod : null;
        VisualSearchHistoryExtraInfo extraInfo2 = visualSearchHistoryDataItem.getExtraInfo();
        String str2 = extraInfo2 != null ? extraInfo2.firstEnterFromChannel : null;
        VisualSearchHistoryExtraInfo extraInfo3 = visualSearchHistoryDataItem.getExtraInfo();
        String str3 = extraInfo3 != null ? extraInfo3.firstTagType : null;
        VisualSearchTagModel tagModel = visualSearchHistoryDataItem.getTagModel();
        String str4 = tagModel != null ? tagModel.tagType : null;
        if (Intrinsics.LJI(str2, "visual_tag_click") || Intrinsics.LJI(str, "visual_tag_click") || Intrinsics.LJI(str, "visual_default_tag_click")) {
            if (str3 != null && str3.length() > 0) {
                return str3;
            }
            if (str4 != null && str4.length() > 0) {
                return str4;
            }
        }
        return null;
    }

    public static String LIZIZ(VisualSearchHistoryDataItem visualSearchHistoryDataItem) {
        String str;
        VisualSearchHistoryExtraInfo extraInfo = visualSearchHistoryDataItem.getExtraInfo();
        if (extraInfo == null || (str = extraInfo.historyRecordExplain) == null || c0.LJJJJJ(str)) {
            return null;
        }
        VisualSearchHistoryExtraInfo extraInfo2 = visualSearchHistoryDataItem.getExtraInfo();
        String str2 = extraInfo2 != null ? extraInfo2.firstEnterMethod : null;
        VisualSearchHistoryExtraInfo extraInfo3 = visualSearchHistoryDataItem.getExtraInfo();
        String str3 = extraInfo3 != null ? extraInfo3.firstEnterFromChannel : null;
        VisualSearchTagModel tagModel = visualSearchHistoryDataItem.getTagModel();
        String str4 = tagModel != null ? tagModel.tagType : null;
        return Intrinsics.LJI(str3, "visual_tag_click") ? (str2 == null || str2.length() == 0) ? (str4 == null || str4.length() == 0) ? "query_intent_mapping" : str4.length() != 0 ? (c0.LJJIJIIJI(str4, "client_fs", false) || Intrinsics.LJI(str4, "server_fs") || c0.LJJIJIIJI(str4, "intention_normal", false) || c0.LJJIJIIJI(str4, "intention_fallback", false)) ? "query_intent_mapping" : "entity" : "entity" : Intrinsics.LJI(str2, "visual_tag_click") ? "entity" : "query_intent_mapping" : "query_intent_mapping";
    }
}

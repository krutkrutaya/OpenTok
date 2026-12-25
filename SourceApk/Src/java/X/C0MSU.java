package X;

import com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailAwemeListModel;
import com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel;

/* renamed from: X.0mSU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface C0mSU {
    public static final C0mSV LIZ = C0mSV.LIZ;

    @06tP("/api/portrait/post/detail")
    Object LIZ(@C07j6("template_id") String str, @C07j6("orig_prompt_id") String str2, @C07j6("root_prompt_id") String str3, InterfaceC252503z4<? super AIPortraitDetailHeaderModel> interfaceC252503z4);

    @06tP("/api/portrait/post/list")
    Object LIZIZ(@C07j6("template_id") String str, @C07j6("orig_prompt_id") String str2, @C07j6("root_prompt_id") String str3, @C07j6("cursor") long j, @C07j6("count") long j2, InterfaceC252503z4<? super AIPortraitDetailAwemeListModel> interfaceC252503z4);
}

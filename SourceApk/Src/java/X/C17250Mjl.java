package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17250Mjl extends 02zD implements Function0<String> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17250Mjl(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        super(0);
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    public final Object invoke() {
        Object obj = ((LinkedHashMap) this.LL.a).get("tip_or_tag_id");
        return obj == null ? "" : obj;
    }
}

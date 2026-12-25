package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173040hmj extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Board LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173040hmj(Board board) {
        super(0);
        this.LL = board;
    }

    public final Object invoke() {
        RecommendBoardInfo recommendBoardInfo = this.LL.recommendBoardInfo;
        return Boolean.valueOf(recommendBoardInfo != null && recommendBoardInfo.boardSource == 2);
    }
}

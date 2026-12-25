package X;

import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0b0I, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152060b0I<T> implements 03gY {
    public final /* synthetic */ SingleChatInputViewModel LL;

    public C152060b0I(SingleChatInputViewModel singleChatInputViewModel) {
        this.LL = singleChatInputViewModel;
    }

    public final Object emit(Object obj, 03z4 r4) {
        03gj r1 = this.LL.LLJL;
        String str = ((0Lpb) obj).LIZIZ;
        r1.setValue(Boolean.valueOf(str == null || c0.LJJJJJ(str)));
        return Unit.LIZ;
    }
}

package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.model.Board;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0huy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178150huy extends 02zD implements Function1<C178110huu, C178110huu> {
    public final /* synthetic */ Board LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178150huy(Board board, Bitmap bitmap, int i) {
        super(1);
        this.LL = board;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        return C178110huu.LIZ((C178110huu) obj, null, new 084X(new 05PE(this.LL, this.LLJJIJI, Integer.valueOf(this.LLJJIJIIJIL))), 3);
    }
}

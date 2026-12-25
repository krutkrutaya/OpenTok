package X;

import com.bytedance.android.livesdk.model.Board;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iI7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iI7 extends 02zD implements Function1<C0iI8, C0iI8> {
    public final /* synthetic */ Board LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iI7(Board board) {
        super(1);
        this.LL = board;
    }

    public final Object invoke(Object obj) {
        return new C0iI8(((C0iI8) obj).LLJJIJI, new 084X(this.LL));
    }
}

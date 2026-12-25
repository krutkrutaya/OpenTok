package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08FR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08FR extends C02zD implements Function1<C08CE, Unit> {
    public final /* synthetic */ VideoBaseCell LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08FR(VideoBaseCell videoBaseCell, View view) {
        super(1);
        this.LL = videoBaseCell;
        this.LLJJIJI = view;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C08CE c08ce) {
        C08CE c08ce2 = c08ce;
        c08ce2.LLJJJJLIIL = this.LL.LLJZ;
        c08ce2.LLJL = this.LLJJIJI;
        return Unit.LIZ;
    }
}

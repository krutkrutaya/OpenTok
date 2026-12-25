package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.impl.gameanchor.preview.widget.GameAutoCoverMarkWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155040hJh extends 02zD implements Function1<ImageModel, Unit> {
    public final /* synthetic */ GameAutoCoverMarkWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155040hJh(GameAutoCoverMarkWidget gameAutoCoverMarkWidget) {
        super(1);
        this.LL = gameAutoCoverMarkWidget;
    }

    public final Object invoke(Object obj) {
        C0L6D.LJIIIIZZ((0353) this.LL.LL.getValue(), (ImageModel) obj, new 0c4n(8, 1.0f));
        return Unit.LIZ;
    }
}

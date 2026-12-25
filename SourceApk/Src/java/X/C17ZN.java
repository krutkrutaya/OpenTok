package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.gameanchor.preview.widget.GameAutoCoverAnimationDialog;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17ZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17ZN extends 02zD implements Function0<034a> {
    public final /* synthetic */ GameAutoCoverAnimationDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17ZN(GameAutoCoverAnimationDialog gameAutoCoverAnimationDialog) {
        super(0);
        this.LL = gameAutoCoverAnimationDialog;
    }

    public final Object invoke() {
        View view = this.LL.getView();
        if (view != null) {
            return view.findViewById(2131381300);
        }
        return null;
    }
}

package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QvU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144540QvU extends 02zD implements Function0<String> {
    public final /* synthetic */ SkeletonSharePanelFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144540QvU(SkeletonSharePanelFragment skeletonSharePanelFragment) {
        super(0);
        this.LL = skeletonSharePanelFragment;
    }

    public final Object invoke() {
        String string;
        Bundle arguments = this.LL.getArguments();
        return (arguments == null || (string = arguments.getString("style_control_entrance")) == null) ? "share_panel" : string;
    }
}

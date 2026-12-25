package X;

import android.view.View;
import com.ss.android.ugc.aweme.notice.api.view.MultiSelectConstraintLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0L2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L2G extends 02zD implements Function0<MultiSelectConstraintLayout> {
    public final /* synthetic */ C76670Kvm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0L2G(C76670Kvm c76670Kvm) {
        super(0);
        this.LL = c76670Kvm;
    }

    public final Object invoke() {
        View view = (View) this.LL.LLJJJJLIIL.getValue();
        if (view instanceof MultiSelectConstraintLayout) {
            return view;
        }
        return null;
    }
}

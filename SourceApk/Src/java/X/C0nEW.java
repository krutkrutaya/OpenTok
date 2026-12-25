package X;

import android.view.View;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NEW extends 02zD implements Function0<AvatarComponentView> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NEW(View view) {
        super(0);
        this.LL = view;
    }

    public final Object invoke() {
        View view = this.LL;
        if (view != null) {
            return view.findViewById(2131364231);
        }
        return null;
    }
}

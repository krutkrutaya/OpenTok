package X;

import android.content.Context;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.LoadingAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0c0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186980c0c extends 02zD implements Function0<TuxIconView> {
    public final /* synthetic */ LoadingAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186980c0c(LoadingAssem loadingAssem) {
        super(0);
        this.LL = loadingAssem;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView, java.lang.Object] */
    public /* bridge */ /* synthetic */ Object invoke() {
        Context context = this.LL.getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        tuxIconView.setIconRes(2130775166);
        tuxIconView.setTintColorRes(2131099767);
        00fM.LJLLILLLL(8, (View) tuxIconView);
        return tuxIconView;
    }
}

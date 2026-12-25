package X;

import android.view.View;
import android.view.ViewParent;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.TitleBarLeftAssem;
import kotlin.Unit;

/* renamed from: X.0c9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189370c9h extends 02zD implements 038Y<UIAssem, C270905Dm, String, Unit> {
    public final /* synthetic */ TitleBarLeftAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189370c9h(TitleBarLeftAssem titleBarLeftAssem) {
        super(3);
        this.LL = titleBarLeftAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        View view;
        C270905Dm c270905Dm = (C270905Dm) obj2;
        CharSequence charSequence = (String) obj3;
        TuxIconView tuxIconView = this.LL.LLJJIJI;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        tuxIconView.setTuxIcon(c270905Dm);
        AppCompatImageView appCompatImageView = this.LL.LLJJIJI;
        if (appCompatImageView == null) {
            appCompatImageView = null;
        }
        appCompatImageView.setContentDescription(charSequence);
        AppCompatImageView appCompatImageView2 = this.LL.LLJJIJI;
        if (appCompatImageView2 == null) {
            appCompatImageView2 = null;
        }
        ViewParent parent = appCompatImageView2.getParent();
        Object parent2 = parent != null ? parent.getParent() : null;
        if ((parent2 instanceof View) && (view = (View) parent2) != null) {
            view.setContentDescription(charSequence);
        }
        return Unit.LIZ;
    }
}

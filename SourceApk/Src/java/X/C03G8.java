package X;

import android.view.View;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.03G8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface C03G8 {
    void LIZ(int i);

    void LIZJ(int i, View.OnClickListener onClickListener);

    View.OnClickListener LIZLLL(int i);

    boolean LJ();

    Function2<0Iv7, 0Jd8, Unit> getOnNodeClickListener();

    void setAvatarComponentView(AvatarComponentView avatarComponentView);

    void setOnNodeClickListener(Function2<? super 0Iv7, ? super 0Jd8, Unit> function2);
}

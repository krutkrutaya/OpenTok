package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.model.Gift;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127610gbS extends RecyclerView.ViewHolder {
    public final Function2<Gift, View, Unit> LL;
    public final LiveIconView LLJJIJI;

    public C127610gbS(View view, Function2<? super Gift, ? super View, Unit> function2) {
        super(view);
        this.LL = function2;
        this.LLJJIJI = view.findViewById(2131373002);
    }
}

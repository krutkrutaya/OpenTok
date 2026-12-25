package X;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13a6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1434513a6 extends RecyclerView.ViewHolder {
    public final Function1<MinisSubscriptionInfo, Unit> LL;
    public final C0287039s LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final TextView LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1434513a6(View view, Function1<? super MinisSubscriptionInfo, Unit> function1) {
        super(view);
        this.LL = function1;
        this.LLJJIJI = (C0287039s) view.findViewById(2131377856);
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131398804);
        this.LLJJIJIL = (TextView) view.findViewById(2131398564);
        this.LLJJJ = (TextView) view.findViewById(2131399490);
    }
}

package X;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.minis.debug.data.M10nMockDebugErrorInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13a7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1434613a7 extends RecyclerView.ViewHolder {
    public final Function1<M10nMockDebugErrorInfo, Unit> LL;
    public final TextView LLJJIJI;
    public final ImageView LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1434613a7(View view, Function1<? super M10nMockDebugErrorInfo, Unit> function1) {
        super(view);
        this.LL = function1;
        this.LLJJIJI = (TextView) view.findViewById(2131398804);
        this.LLJJIJIIJIL = (ImageView) view.findViewById(2131376869);
    }
}

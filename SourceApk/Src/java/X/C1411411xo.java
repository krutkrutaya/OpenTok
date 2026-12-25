package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.11xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1411411xo extends 00IC {
    public final int LL;
    public final Function1<Integer, Integer> LLJJIJI;

    public C1411411xo(int i, AwS556S0100000_35_I1 awS556S0100000_35_I1) {
        this.LL = i;
        this.LLJJIJI = awS556S0100000_35_I1;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        super.LIZIZ(rect, view, recyclerView, r8);
        int viewLayoutPosition = view.getLayoutParams().getViewLayoutPosition() % this.LL;
        int iIntValue = ((Number) this.LLJJIJI.invoke(Integer.valueOf(04AQ.LIZJ((Context) null, (Configuration) null).LIZIZ))).intValue();
        int i = this.LL;
        rect.left = (viewLayoutPosition * iIntValue) / i;
        rect.right = iIntValue - (((viewLayoutPosition + 1) * iIntValue) / i);
    }
}

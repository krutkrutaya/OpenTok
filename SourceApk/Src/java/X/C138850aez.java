package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0aez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138850aez extends FrameLayout {
    public final RecyclerView LL;

    public C138850aez(Context context) {
        super(context, null, 0);
        00fM.xe(2131569690, 00fM.gf(context), this, true);
        RecyclerView recyclerViewFindViewById = findViewById(2131389343);
        this.LL = recyclerViewFindViewById;
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(context, 0, false));
    }
}

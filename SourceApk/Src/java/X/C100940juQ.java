package X;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0juQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100940juQ extends RecyclerView {
    public C100800juC LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C100940juQ(Context context) {
        super(context);
        setLayoutManager(new LinearLayoutManager(context, 0, false));
        setOverScrollMode(2);
        setHorizontalScrollBarEnabled(false);
        setClipToPadding(false);
        setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0);
        setAdapter(new C100640jtw());
        addOnScrollListener(new C0kRV(new AwS541S0100000_20_I1(this, 833)));
    }
}

package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0iYE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iYE {
    public static final C0iYE LIZ = new C0iYE();

    public static final void LIZ(RecyclerView recyclerView, int i) {
        if (recyclerView.getPaddingBottom() != i) {
            recyclerView.setPadding(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), i);
        }
    }
}

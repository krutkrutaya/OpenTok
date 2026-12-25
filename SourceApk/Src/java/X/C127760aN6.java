package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0aN6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127760aN6 {
    public final View LIZ;
    public final boolean LIZIZ;
    public C0c3Z LIZJ;

    public C127760aN6(View view, boolean z) {
        this.LIZ = view;
        this.LIZIZ = z;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131400251);
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.LJJJJLL(18.0f, 23, tuxTextViewFindViewById.getTypeface(), 0.0f, false);
            tuxTextViewFindViewById.setMinTextSize(15.0f);
        }
    }

    public final void LIZ(boolean z) {
        C0c3Z c0c3Z = this.LIZJ;
        if (c0c3Z != null) {
            int i = z ? 0 : 8;
            int visibility = c0c3Z.getVisibility();
            c0c3Z.setVisibility(i);
            C059S.LIZIZ(visibility, i, c0c3Z);
        }
    }
}

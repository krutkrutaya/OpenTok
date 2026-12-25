package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aet, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138790aet {
    public static final void LIZ(ViewStub viewStub, View view) {
        ViewGroup viewGroup;
        ViewParent parent = viewStub.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            throw new IllegalStateException("ViewStub must have a non-null ViewGroup parent");
        }
        int iIndexOfChild = viewGroup.indexOfChild(viewStub);
        Intrinsics.LJI(view.getLayoutParams(), viewStub.getLayoutParams());
        00fM.LJJJJZ(viewStub, viewGroup);
        viewGroup.addView(view, iIndexOfChild, view.getLayoutParams());
        if (viewStub.getInflatedId() != -1) {
            view.setId(viewStub.getInflatedId());
        }
    }
}

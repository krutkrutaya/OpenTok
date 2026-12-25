package X;

import android.util.Property;
import android.view.ViewGroup;

/* renamed from: X.0fg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153700fg2 extends Property<ViewGroup, Float> {
    public static final C153700fg2 LIZ = new C153700fg2();

    public C153700fg2() {
        super(Float.class, "childrenAlpha");
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Float, java.lang.Object] */
    @Override // android.util.Property
    public final Float get(ViewGroup viewGroup) {
        ?? tag = viewGroup.getTag(2131382748);
        return tag == 0 ? Float.valueOf(1.0f) : tag;
    }

    @Override // android.util.Property
    public final void set(ViewGroup viewGroup, Float f) {
        ViewGroup viewGroup2 = viewGroup;
        float fFloatValue = f.floatValue();
        viewGroup2.setTag(2131382748, Float.valueOf(fFloatValue));
        int childCount = viewGroup2.getChildCount();
        for (int i = 0; i < childCount; i++) {
            00fM.R4(viewGroup2.getChildAt(i), fFloatValue);
        }
    }
}

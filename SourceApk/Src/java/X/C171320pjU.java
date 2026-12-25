package X;

import com.bytedance.android.widget.Widget;

/* renamed from: X.0pjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171320pjU extends Error {
    public final String LL;

    public C171320pjU(Widget widget) {
        this((Class<? extends Widget>) widget.getClass());
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C171320pjU(Class<? extends Widget> cls) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(cls.getSimpleName());
        sbLIZ.append(" should use WidgetContainer!");
        this(02y4.LIZIZ(sbLIZ));
    }

    public C171320pjU(String str) {
        this.LL = str;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LL;
    }
}

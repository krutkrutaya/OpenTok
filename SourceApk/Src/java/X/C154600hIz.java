package X;

/* renamed from: X.0hIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154600hIz {
    public static final void LIZ(030i r5) {
        int width = (r5.getWidth() - r5.getPaddingLeft()) - r5.getPaddingRight();
        if (width <= 0) {
            width = 050n.LJIIIZ(2131298444) - (050n.LJIIIZ(2131298430) * 2);
        }
        r5.setTextSize(0, 050n.LJIIIZ(2131298939));
        float f = width;
        if (r5.getPaint().measureText(r5.getText().toString()) > f) {
            r5.setTextSize(0, 050n.LJIIIZ(2131298941));
        }
        r5.setMaxLines(r5.getPaint().measureText(r5.getText().toString()) <= f ? 1 : 2);
    }
}

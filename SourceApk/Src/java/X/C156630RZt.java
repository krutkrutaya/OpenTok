package X;

import X.031e;

/* renamed from: X.0RZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156630RZt<T extends 031e> {
    public final T LIZ;
    public boolean LIZIZ;

    public C156630RZt(T t) {
        this.LIZ = t;
    }

    public final void LIZ() {
        if (!this.LIZIZ) {
            this.LIZ.setTextIsSelectable(false);
            return;
        }
        C162210Rit textSelector = this.LIZ.getTextSelector();
        if (textSelector != null) {
            textSelector.LJJIFFI();
        }
        this.LIZ.setTextSelector((C162210Rit) null);
        this.LIZ.setTextIsSelectable(true);
    }
}

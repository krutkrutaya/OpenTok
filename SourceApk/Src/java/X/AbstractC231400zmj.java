package X;

import java.io.Serializable;

/* renamed from: X.0zmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC231400zmj implements Serializable {
    public static final C231420zml Companion = new C231420zml();

    public abstract int getContentHash();

    public abstract int getIndex();

    public abstract String getSlotKey();

    public final boolean hasSameContentAs(AbstractC231400zmj abstractC231400zmj) {
        C231750znI c231750znI;
        C231750znI c231750znI2;
        if (getContentHash() != abstractC231400zmj.getContentHash()) {
            return false;
        }
        C234320zrR cartTarget = null;
        C234320zrR cartTarget2 = (!(this instanceof C231750znI) || (c231750znI2 = (C231750znI) this) == null) ? null : c231750znI2.getCartTarget();
        if ((abstractC231400zmj instanceof C231750znI) && (c231750znI = (C231750znI) abstractC231400zmj) != null) {
            cartTarget = c231750znI.getCartTarget();
        }
        return cartTarget2 == cartTarget;
    }
}

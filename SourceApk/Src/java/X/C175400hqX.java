package X;

import java.io.Serializable;

/* renamed from: X.0hqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C175400hqX implements Serializable {
    public static final C175410hqY Companion = new Object() { // from class: X.0hqY
    };
    public static final C175400hqX DEFAULT = new C175400hqX(4096, 4096, 4096, 4096, 20480000);
    public final int maxHeight;
    public final int maxSize;
    public final int maxWidth;
    public final int minHeight;
    public final int minWidth;

    public C175400hqX(int i, int i2, int i3, int i4, int i5) {
        this.minWidth = i;
        this.minHeight = i2;
        this.maxWidth = i3;
        this.maxHeight = i4;
        this.maxSize = i5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C175400hqX)) {
            return false;
        }
        C175400hqX c175400hqX = (C175400hqX) obj;
        return this.minWidth == c175400hqX.minWidth && this.minHeight == c175400hqX.minHeight && this.maxWidth == c175400hqX.maxWidth && this.maxHeight == c175400hqX.maxHeight && this.maxSize == c175400hqX.maxSize;
    }
}

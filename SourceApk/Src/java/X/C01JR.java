package X;

/* renamed from: X.01JR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01JR {
    public static final /* synthetic */ int LIZIZ = 0;
    public final int LIZ;

    public final boolean equals(Object obj) {
        return (obj instanceof C01JR) && this.LIZ == ((C01JR) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        int i = this.LIZ;
        return i == 0 ? "Button" : i == 1 ? "Checkbox" : i == 2 ? "Switch" : i == 3 ? "RadioButton" : i == 4 ? "Tab" : i == 5 ? "Image" : i == 6 ? "DropdownList" : i == 7 ? "Picker" : i == 8 ? "Carousel" : "Unknown";
    }
}

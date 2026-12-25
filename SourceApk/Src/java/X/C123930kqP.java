package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Iterator;

/* renamed from: X.0kqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class C123930kqP implements Iterable, 02yh {
    public final int $t;
    public Object l0;

    public C123930kqP(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Iterator iterator$0(C123930kqP c123930kqP) {
        return new 0dNz((ViewGroup) c123930kqP.l0, 6);
    }

    public static final Iterator iterator$1(C123930kqP c123930kqP) {
        return new 0dNz((ViewGroup) c123930kqP.l0, 7);
    }

    public static final Iterator iterator$10(C123930kqP c123930kqP) {
        return new 0dNz((ViewGroup) c123930kqP.l0, 41);
    }

    public static final Iterator iterator$11(C123930kqP c123930kqP) {
        return new C123920kqO((ViewGroup) c123930kqP.l0, 3);
    }

    public static final Iterator iterator$12(C123930kqP c123930kqP) {
        return new 0dNz((ViewGroup) c123930kqP.l0, 36);
    }

    public static final Iterator iterator$13(C123930kqP c123930kqP) {
        return new 0dNz((ViewGroup) c123930kqP.l0, 37);
    }

    public static final Iterator iterator$14(C123930kqP c123930kqP) {
        return new C123920kqO((ViewGroup) c123930kqP.l0, 5);
    }

    public static final Iterator iterator$15(C123930kqP c123930kqP) {
        return new C123920kqO((ViewGroup) c123930kqP.l0, 6);
    }

    public static final Iterator iterator$16(C123930kqP c123930kqP) {
        return new C123920kqO((ViewGroup) c123930kqP.l0, 7);
    }

    public static final Iterator iterator$17(C123930kqP c123930kqP) {
        return new C123920kqO((ViewGroup) c123930kqP.l0, 8);
    }

    public static final Iterator iterator$18(C123930kqP c123930kqP) {
        return new C123920kqO((ViewGroup) c123930kqP.l0, 9);
    }

    public static final Iterator iterator$19(C123930kqP c123930kqP) {
        return new C123920kqO((ViewGroup) c123930kqP.l0, 10);
    }

    public static final Iterator iterator$2(C123930kqP c123930kqP) {
        return new 0dNz((ViewGroup) c123930kqP.l0, 9);
    }

    public static final Iterator iterator$20(C123930kqP c123930kqP) {
        return new C123920kqO((ViewGroup) c123930kqP.l0, 11);
    }

    public static final Iterator iterator$21(C123930kqP c123930kqP) {
        return new C123920kqO((ViewGroup) c123930kqP.l0, 12);
    }

    public static final Iterator iterator$3(C123930kqP c123930kqP) {
        return new C123920kqO((ViewGroup) c123930kqP.l0, 0);
    }

    public static final Iterator iterator$4(C123930kqP c123930kqP) {
        return new 0dNz((ViewGroup) c123930kqP.l0, 10);
    }

    public static final Iterator iterator$5(C123930kqP c123930kqP) {
        return new 0dNz((ViewGroup) c123930kqP.l0, 11);
    }

    public static final Iterator iterator$6(C123930kqP c123930kqP) {
        return new C123920kqO((ViewGroup) c123930kqP.l0, 1);
    }

    public static final Iterator iterator$7(C123930kqP c123930kqP) {
        return new C123920kqO((ViewGroup) c123930kqP.l0, 2);
    }

    public static final Iterator iterator$8(C123930kqP c123930kqP) {
        return new C123920kqO((ViewGroup) c123930kqP.l0, 4);
    }

    public static final Iterator iterator$9(C123930kqP c123930kqP) {
        return new 0dNz((ViewGroup) c123930kqP.l0, 40);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        switch (this.$t) {
            case 0:
                return iterator$0(this);
            case 1:
                return iterator$1(this);
            case 2:
                return iterator$2(this);
            case 3:
                return iterator$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return iterator$4(this);
            case 5:
                return iterator$5(this);
            case 6:
                return iterator$6(this);
            case 7:
                return iterator$7(this);
            case 8:
                return iterator$8(this);
            case 9:
                return iterator$9(this);
            case 10:
                return iterator$10(this);
            case 11:
                return iterator$11(this);
            case 12:
                return iterator$12(this);
            case 13:
                return iterator$13(this);
            case 14:
                return iterator$14(this);
            case 15:
                return iterator$15(this);
            case 16:
                return iterator$16(this);
            case 17:
                return iterator$17(this);
            case 18:
                return iterator$18(this);
            case 19:
                return iterator$19(this);
            case 20:
                return iterator$20(this);
            case 21:
                return iterator$21(this);
            default:
                return null;
        }
    }
}

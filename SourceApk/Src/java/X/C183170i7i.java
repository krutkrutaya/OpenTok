package X;

import com.bytedance.android.livesdk.model.ColorBackground;
import com.bytedance.android.livesdk.model.EdgeInsets;
import com.bytedance.android.livesdk.model.MeasureSpec;
import com.bytedance.android.livesdk.model.SizeSpec;

/* renamed from: X.0i7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183170i7i {
    /* JADX WARN: Removed duplicated region for block: B:111:0x027c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C183200i7l LIZ(com.bytedance.android.livesdk.model.RichTextContent r43) {
        /*
            Method dump skipped, instructions count: 688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183170i7i.LIZ(com.bytedance.android.livesdk.model.RichTextContent):X.0i7l");
    }

    public static final C183240i7p LIZIZ(ColorBackground colorBackground) {
        C183340i7z c183340i7z = null;
        if (colorBackground == null || colorBackground.color.length() == 0) {
            return null;
        }
        MeasureSpec measureSpec = colorBackground.radiusV2;
        if (measureSpec != null && measureSpec.value != 0.0f) {
            c183340i7z = new C183340i7z(measureSpec.mode, measureSpec.value);
        }
        return new C183240i7p(colorBackground.color, colorBackground.radius, c183340i7z, LIZJ(colorBackground.padding));
    }

    public static final C0i8A LIZJ(EdgeInsets edgeInsets) {
        if (edgeInsets == null || C183540i8t.LIZ(edgeInsets)) {
            return null;
        }
        return new C0i8A(edgeInsets.mode, edgeInsets.top, edgeInsets.right, edgeInsets.bottom, edgeInsets.left);
    }

    public static final C183340i7z LIZLLL(MeasureSpec measureSpec) {
        int i;
        if (measureSpec == null || (i = measureSpec.mode) == 0) {
            return null;
        }
        return new C183340i7z(i, measureSpec.value);
    }

    public static final C183340i7z LJ(SizeSpec sizeSpec) {
        int i;
        if (sizeSpec == null || (i = sizeSpec.mode) == 0) {
            return null;
        }
        return new C183340i7z(i, sizeSpec.value);
    }

    public static final C183330i7y LJFF(SizeSpec sizeSpec) {
        C183340i7z c183340i7zLJ = LJ(sizeSpec);
        if (c183340i7zLJ == null) {
            return new C183330i7y(null, LIZLLL(sizeSpec != null ? sizeSpec.minSize : null), LIZLLL(sizeSpec != null ? sizeSpec.maxSize : null));
        }
        return new C183330i7y(c183340i7zLJ, null, null);
    }
}

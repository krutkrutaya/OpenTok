package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;

/* renamed from: X.0hAN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149260hAN {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(030b r4) {
        Integer numLIZJ = 04Ct.LIZJ(2131100605, r4.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            r4.getHierarchy().LJIJJ(new ColorDrawable(iIntValue), 1);
            r4.getHierarchy().LJIJJ(new ColorDrawable(iIntValue), 5);
        }
    }

    public static void LIZIZ(030b r2, 02xh r3, 05xT r4, boolean z) {
        r2.getHierarchy().LJIJI(r4);
        if (z) {
            LIZ(r2);
        }
        if (r3 != null) {
            r2.setImageURI(Uri.fromFile(r3), (Object) null);
        }
    }

    public static Drawable LIZJ(Context context) {
        Bitmap bitmap;
        C113330gEQ.LJII.getClass();
        C113340gER c113340gER = C113360gET.LIZ().LJFF;
        if (c113340gER == null || (bitmap = c113340gER.LIZIZ) == null) {
            return null;
        }
        return new BitmapDrawable(context.getResources(), bitmap);
    }
}

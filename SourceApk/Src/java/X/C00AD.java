package X;

import android.util.LongSparseArray;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationResponse;
import androidx.compose.ui.contentcapture.AndroidContentCaptureManager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00AD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00AD {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(AndroidContentCaptureManager androidContentCaptureManager, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        C00BR c00brLIZIZ;
        C01JX c01jx;
        C01JF c01jf;
        Function1 function1;
        int size = longSparseArray.size();
        for (int i = 0; i < size; i++) {
            long jKeyAt = longSparseArray.keyAt(i);
            ViewTranslationResponse viewTranslationResponse = (ViewTranslationResponse) longSparseArray.get(jKeyAt);
            if (viewTranslationResponse != null && (value = viewTranslationResponse.getValue("android:text")) != null && (text = value.getText()) != null && (c00brLIZIZ = androidContentCaptureManager.LIZJ().LIZIZ((int) jKeyAt)) != null && (c01jx = c00brLIZIZ.LIZ) != null && (c01jf = (C01JF) C01JU.LIZ(c01jx.LIZLLL, C01JT.LJIIJ)) != null && (function1 = c01jf.LIZIZ) != null) {
                function1.invoke(new C0028000q(text.toString()));
            }
        }
    }
}

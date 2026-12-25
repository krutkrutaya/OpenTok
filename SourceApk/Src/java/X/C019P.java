package X;

import android.os.Build;
import android.view.View;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import java.util.Objects;

/* renamed from: X.019P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C019P {
    public final Object LIZ;
    public final View LIZIZ;

    public C019P(ContentCaptureSession contentCaptureSession, View view) {
        this.LIZ = contentCaptureSession;
        this.LIZIZ = view;
    }

    public final AutofillId LIZ(long j) {
        if (Build.VERSION.SDK_INT < 29) {
            return null;
        }
        ContentCaptureSession contentCaptureSession = (ContentCaptureSession) this.LIZ;
        C019O c019oLIZ = C019Q.LIZ(this.LIZIZ);
        Objects.requireNonNull(c019oLIZ);
        return contentCaptureSession.newAutofillId((AutofillId) c019oLIZ.LIZ, j);
    }
}

package X;

import android.content.Context;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.mediachoose.IVideoLegalCheckerAndToastService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS11S0211000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0b4U, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154660b4U implements IVideoLegalCheckerAndToastService {
    public final Context LIZ;

    public C154660b4U(Context context) {
        this.LIZ = context;
    }

    public static MediaModel LIZ(String str) {
        int[] iArrLIZIZ = 0u3m.LIZIZ(str);
        String strLJ = null;
        if (iArrLIZIZ == null) {
            return null;
        }
        MediaModel mediaModel = new MediaModel(-1L);
        mediaModel.LJIILL(str);
        mediaModel.width = iArrLIZIZ[0];
        mediaModel.height = iArrLIZIZ[1];
        mediaModel.duration = iArrLIZIZ[3];
        try {
            strLJ = 1WRi.LJ(C042804Nt.LJJI(str));
        } catch (Exception unused) {
        }
        if (strLJ != null) {
            mediaModel.mimeType = strLJ;
        }
        return mediaModel;
    }

    @Override // com.ss.android.ugc.aweme.services.mediachoose.IVideoLegalCheckerAndToastService
    public final void isVideoLengthOrTypeSupportedAndShowErrToast(String str, boolean z, int i, int i2, Function2<? super String, ? super Long, Unit> function2, 038Z<? super String, ? super Long, ? super Integer, ? super String, Unit> r28) {
        MediaModel mediaModelLIZ = LIZ(str);
        if (mediaModelLIZ == null) {
            r28.invoke("", 0L, -9, "path is null");
        } else {
            new C141180aik(this.LIZ).LIZ(mediaModelLIZ, true, i2, i, true, true, false, new AwS538S0100000_17_I1(function2, (Function2<? super String, ? super Long, Unit>) 447), new AwS11S0211000_17_I1(z, (boolean) this, (C154660b4U) i2, (int) r28, (038Z<? super String, ? super Long, ? super Integer, ? super String, Unit>) 1));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.mediachoose.IVideoLegalCheckerAndToastService
    public final void isVideoLengthOrTypeSupportedAndShowErrToast(String str, boolean z, int i, Function0<Unit> function0) {
        int i2 = i;
        MediaModel mediaModelLIZ = LIZ(str);
        if (mediaModelLIZ != null) {
            int iLIZIZ = (int) C112700JYe.LIZIZ();
            if (i2 <= 0) {
                i2 = 600000;
            }
            new C141180aik(this.LIZ).LIZ(mediaModelLIZ, true, iLIZIZ, i2, true, false, false, new AwS538S0100000_17_I1(function0, (Function0<Unit>) 448), new AwS11S0211000_17_I1(z, this, iLIZIZ, 2));
        }
    }
}

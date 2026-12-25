package X;

import android.content.Context;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import kotlin.Pair;

/* renamed from: X.0aQE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C129700aQE implements InterfaceC131660aTO {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C129700aQE(int i, int i2, boolean z) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
    }

    @Override // X.InterfaceC131660aTO
    public final boolean LIZ(Context context, MediaModel mediaModel) {
        if (this.LIZJ) {
            return false;
        }
        if (LIZJ(mediaModel)) {
            if (!LIZLLL(mediaModel)) {
                return false;
            }
            int i = ((this.LIZIZ + LSPassThroughRecordSizeConfig.DEFAULT) - 1) / LSPassThroughRecordSizeConfig.DEFAULT;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.message(context.getResources().getString(2131821261, Integer.valueOf(i)));
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZJ(context, 1023, creativeToastBuilder);
            return true;
        }
        if (mediaModel.LJIIL()) {
            return false;
        }
        Pair pair = mediaModel.LJIILJJIL() ? new Pair(6013, 2131854309) : new Pair(6014, 2131854310);
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
        creativeToastBuilder2.messageRes(iIntValue2);
        creativeToastBuilder2.isTuxToastLegacy(true);
        1ZRK.LIZJ(context, iIntValue, creativeToastBuilder2);
        return true;
    }

    @Override // X.InterfaceC131660aTO
    public final boolean LIZIZ(MediaModel mediaModel) {
        return LIZJ(mediaModel) && !LIZLLL(mediaModel);
    }

    public final boolean LIZJ(MediaModel mediaModel) {
        if (this.LIZ != 0) {
            if (!mediaModel.LJIIL()) {
                return mediaModel.LJIILJJIL() ? (this.LIZ & 4) != 0 : (this.LIZ & 1) != 0;
            }
            if ((this.LIZ & 8) == 0) {
                return false;
            }
        }
        return true;
    }

    public final boolean LIZLLL(MediaModel mediaModel) {
        return this.LIZIZ > 0 && !mediaModel.LJIIL() && mediaModel.LJIILJJIL() && mediaModel.duration < ((long) this.LIZIZ);
    }
}

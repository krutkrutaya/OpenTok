package X;

import android.util.Pair;
import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16370MiL implements 06aM {
    public final /* synthetic */ 0CU0 LIZ;

    public C16370MiL(0CU0 r1) {
        this.LIZ = r1;
    }

    public final void LIZ(Pair<SimVideoUrlModel, String> pair) {
        String sourceId;
        SimVideoUrlModel simVideoUrlModel;
        0CT7 r1;
        SimVideoUrlModel simVideoUrlModel2;
        IIMPreloadService.LIZ.getClass();
        IIMPreloadService iIMPreloadServiceLIZ = 0CRZ.LIZ();
        String sourceId2 = null;
        if (iIMPreloadServiceLIZ != null && (r1 = iIMPreloadServiceLIZ.LIZIZ()) != null) {
            r1.LIZIZ(String.valueOf((pair == null || (simVideoUrlModel2 = (SimVideoUrlModel) pair.first) == null) ? null : simVideoUrlModel2.getSourceId()));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload done ");
        if (pair != null && (simVideoUrlModel = (SimVideoUrlModel) pair.first) != null) {
            sourceId2 = simVideoUrlModel.getSourceId();
        }
        sbLIZ.append(sourceId2);
        02y4.LIZIZ(sbLIZ);
        if (pair != null) {
            try {
                SimVideoUrlModel simVideoUrlModel3 = (SimVideoUrlModel) pair.first;
                if (simVideoUrlModel3 == null || (sourceId = simVideoUrlModel3.getSourceId()) == null) {
                    return;
                }
                this.LIZ.LJ(sourceId);
            } catch (Exception unused) {
            }
        }
    }

    public final void LIZIZ(List<? extends SimVideoUrlModel> list) {
        String sourceId;
        0CT7 r1;
        String sourceId2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload cancel ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        02y4.LIZIZ(sbLIZ);
        try {
            0CU0 r4 = this.LIZ;
            for (SimVideoUrlModel simVideoUrlModel : list) {
                IIMPreloadService.LIZ.getClass();
                IIMPreloadService iIMPreloadServiceLIZ = 0CRZ.LIZ();
                if (iIMPreloadServiceLIZ != null && (r1 = iIMPreloadServiceLIZ.LIZIZ()) != null) {
                    if (simVideoUrlModel == null || (sourceId2 = simVideoUrlModel.getSourceId()) == null) {
                        sourceId2 = "";
                    }
                    r1.LIZ(sourceId2);
                }
                if (simVideoUrlModel != null && (sourceId = simVideoUrlModel.getSourceId()) != null) {
                    r4.LJ(sourceId);
                }
            }
        } catch (Exception unused) {
        }
    }

    public final void LIZJ(SimVideoUrlModel simVideoUrlModel) {
        0CT7 r1;
        IIMPreloadService.LIZ.getClass();
        IIMPreloadService iIMPreloadServiceLIZ = 0CRZ.LIZ();
        if (iIMPreloadServiceLIZ != null && (r1 = iIMPreloadServiceLIZ.LIZIZ()) != null) {
            r1.onFailed(String.valueOf(simVideoUrlModel != null ? simVideoUrlModel.getSourceId() : null));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload error ");
        sbLIZ.append(simVideoUrlModel != null ? simVideoUrlModel.getSourceId() : null);
        02y4.LIZIZ(sbLIZ);
        if (simVideoUrlModel != null) {
            try {
                String sourceId = simVideoUrlModel.getSourceId();
                if (sourceId != null) {
                    this.LIZ.LJ(sourceId);
                }
            } catch (Exception unused) {
            }
        }
    }
}

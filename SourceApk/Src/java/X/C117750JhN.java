package X;

import android.util.Log;
import com.ss.android.ugc.aweme.services.effect.IEffectModelLoggerService;
import com.ss.android.ugc.effectmanager.common.model.ExtendedUrlModel;
import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;

/* renamed from: X.0JhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117750JhN implements IEffectModelLoggerService {
    public static String LIZ(ModelInfo modelInfo) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("model name:");
        sbLIZ.append(modelInfo.getName());
        sbLIZ.append("; model version:");
        sbLIZ.append(modelInfo.getVersion());
        sbLIZ.append("; model url:");
        sbLIZ.append(modelInfo.getFile_url());
        sbLIZ.append("; model size:");
        sbLIZ.append(modelInfo.getTotalSize());
        sbLIZ.append("k; model md5:");
        ExtendedUrlModel file_url = modelInfo.getFile_url();
        sbLIZ.append(file_url != null ? file_url.getUri() : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectModelLoggerService
    public final void endDownloadEffectModelAlog(Effect effect, Object obj, long j, int i, Exception exc, String str) {
        if (!(obj instanceof ModelInfo) || effect == null) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        if (!0xiV.LIZ(effect.getRequirements())) {
            Iterator it2 = effect.getRequirements().iterator();
            while (it2.hasNext()) {
                sb.append((String) it2.next());
                sb.append(",");
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ((ModelInfo) obj));
        sbLIZ.append("; effect id:");
        sbLIZ.append(effect.getEffectId());
        sbLIZ.append("; requirements");
        sbLIZ.append((Object) sb);
        sbLIZ.append("; duration:");
        sbLIZ.append(j);
        sbLIZ.append("ms; effect_sdk_version:");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (i == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append("; errorcode: 0");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else if (exc != null) {
            String stackTraceString = Log.getStackTraceString(exc);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append("; errorcode:");
            sbLIZ3.append(i);
            sbLIZ3.append("; errormsg:");
            sbLIZ3.append(stackTraceString);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        C117530Jh1 c117530Jh1 = C117530Jh1.LIZIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("effect_platform::report>>>end_download_effect_model: ");
        sbLIZ4.append(strLIZIZ);
        05xg.LIZJ(c117530Jh1, 02y4.LIZIZ(sbLIZ4));
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("extra_info", strLIZIZ);
        047M.LJIIZILJ("end_download_effect_model", c0ag4.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectModelLoggerService
    public final void reportModelListAlog(boolean z, String str, long j, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("is_success:");
        sbLIZ.append(z);
        sbLIZ.append("; error_msg:");
        sbLIZ.append(str);
        sbLIZ.append("; duration:");
        sbLIZ.append(j);
        sbLIZ.append("ms; effect_sdk_version:");
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C117530Jh1 c117530Jh1 = C117530Jh1.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("effect_platform::report>>>fetch_algorithm_model_list: ");
        sbLIZ2.append(strLIZIZ);
        05xg.LIZJ(c117530Jh1, 02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectModelLoggerService
    public final void startDownloadEffectModelAlog(Effect effect, Object obj, String str) {
        if (!(obj instanceof ModelInfo) || effect == null) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        if (!0xiV.LIZ(effect.getRequirements())) {
            Iterator it2 = effect.getRequirements().iterator();
            while (it2.hasNext()) {
                sb.append((String) it2.next());
                sb.append(",");
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ((ModelInfo) obj));
        sbLIZ.append("; effect id:");
        sbLIZ.append(effect.getEffectId());
        sbLIZ.append("; requirements");
        sbLIZ.append((Object) sb);
        sbLIZ.append("; effect_sdk_version:");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C117530Jh1 c117530Jh1 = C117530Jh1.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("effect_platform::report>>>start_download_effect_model: ");
        sbLIZ2.append(strLIZIZ);
        05xg.LIZJ(c117530Jh1, 02y4.LIZIZ(sbLIZ2));
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("extra_info", strLIZIZ);
        047M.LJIIZILJ("start_download_effect_model", c0ag4.LIZ);
    }
}

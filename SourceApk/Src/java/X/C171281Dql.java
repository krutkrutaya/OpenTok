package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.player.IPlayerUtilsService;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;

/* renamed from: X.1Dql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171281Dql {
    public SimVideoUrlModel LIZ;

    public final void LIZ() {
        IPlayerUtilsService iPlayerUtilsService;
        SimVideoUrlModel simVideoUrlModel = this.LIZ;
        if (simVideoUrlModel != null && (iPlayerUtilsService = (IPlayerUtilsService) PluggableExtentionKt.pluggableSpi$default(IPlayerUtilsService.class, false, false, false, 14, (Object) null)) != null) {
            iPlayerUtilsService.LIZJ(simVideoUrlModel);
        }
        this.LIZ = null;
    }
}

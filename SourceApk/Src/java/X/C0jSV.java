package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.tako.setting.TakoWsConfigInfoModel;

/* renamed from: X.0JSV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JSV {
    public static final TakoWsConfigInfoModel LIZ = new TakoWsConfigInfoModel(false, 0);
    public static final 02zH LIZIZ;
    public static final boolean LIZJ;
    public static final long LIZLLL;

    static {
        02zH r1 = 02zF.LIZJ(new C0JSX());
        LIZIZ = r1;
        LIZJ = ((TakoWsConfigInfoModel) r1.getValue()).enableConnection;
        LIZLLL = ((TakoWsConfigInfoModel) r1.getValue()).keepAliveTimeInterval * LSPassThroughRecordSizeConfig.DEFAULT;
    }
}

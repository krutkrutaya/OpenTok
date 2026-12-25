package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.CaptionSheetServiceImpl;
import com.ss.android.ugc.aweme.service.ICaptionSheetService;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import java.util.List;

/* renamed from: X.15B1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15B1 implements ICaptionSheetService {
    public static final C15B1 LIZIZ = new C15B1();
    public final /* synthetic */ ICaptionSheetService LIZ;

    public C15B1() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICaptionSheetService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = CaptionSheetServiceImpl.LIZ) == null) {
            synchronized (CaptionSheetServiceImpl.class) {
                CaptionSheetServiceImpl captionSheetServiceImpl = CaptionSheetServiceImpl.LIZ;
                serviceFromMap = captionSheetServiceImpl;
                if (captionSheetServiceImpl == null) {
                    CaptionSheetServiceImpl captionSheetServiceImpl2 = new CaptionSheetServiceImpl();
                    CaptionSheetServiceImpl.LIZ = captionSheetServiceImpl2;
                    serviceFromMap = captionSheetServiceImpl2;
                }
            }
        }
        this.LIZ = (ICaptionSheetService) serviceFromMap;
    }

    public final void LIZ(EnumC1878215Ax enumC1878215Ax, C15BK c15bk) {
        this.LIZ.LIZ(enumC1878215Ax, c15bk);
    }

    public final void LIZIZ(Aweme aweme, Context context, List list, 02LM r11, String str, String str2) {
        this.LIZ.LIZIZ(aweme, context, list, r11, str, str2);
    }

    public final void LIZJ(Aweme aweme, Context context, PushSettings pushSettings, 02LM r12, String str, String str2, String str3) {
        this.LIZ.LIZJ(aweme, context, pushSettings, r12, str, str2, str3);
    }
}

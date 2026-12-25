package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.enter.IEnterProfileService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.profile.business.ur.utils.EnterProfileServiceImpl;
import java.util.Map;

/* renamed from: X.0flm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157260flm implements InterfaceC157270fln {
    public static final IEnterProfileService LIZIZ;
    public final /* synthetic */ InterfaceC157270fln LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IEnterProfileService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = EnterProfileServiceImpl.LIZ) == null) {
            synchronized (EnterProfileServiceImpl.class) {
                EnterProfileServiceImpl enterProfileServiceImpl = EnterProfileServiceImpl.LIZ;
                serviceFromMap = enterProfileServiceImpl;
                if (enterProfileServiceImpl == null) {
                    EnterProfileServiceImpl enterProfileServiceImpl2 = new EnterProfileServiceImpl();
                    EnterProfileServiceImpl.LIZ = enterProfileServiceImpl2;
                    serviceFromMap = enterProfileServiceImpl2;
                }
            }
        }
        LIZIZ = (IEnterProfileService) serviceFromMap;
    }

    public C157260flm(Context context, String str, String str2, String str3, String str4, String str5) {
        this.LIZ = LIZIZ.LIZ(context, str, str2, str3, str4, str5);
    }

    public /* synthetic */ C157260flm(Context context, String str, String str2, String str3, String str4, String str5, int i) {
        this(context, str, (i & 4) != 0 ? null : str2, str3, str4, (i & 32) == 0 ? str5 : null);
    }

    @Override // X.InterfaceC157270fln
    public final InterfaceC157270fln LIZ(Map<String, ? extends Object> map) {
        return this.LIZ.LIZ(map);
    }

    @Override // X.InterfaceC157270fln
    public final void LIZIZ(int i, View view) {
        this.LIZ.LIZIZ(i, view);
    }

    @Override // X.InterfaceC157270fln
    public final InterfaceC157270fln LIZJ(Map<String, ? extends Object> map) {
        return this.LIZ.LIZJ(map);
    }
}

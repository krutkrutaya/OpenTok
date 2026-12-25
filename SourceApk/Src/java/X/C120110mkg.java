package X;

import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0mkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120110mkg {
    public static final IRetrofitService LIZ;
    public static final InterfaceC120100mkf LIZIZ;

    static {
        IRetrofitService iRetrofitService = (IRetrofitService) ServiceManager.get().getService(IRetrofitService.class);
        LIZ = iRetrofitService;
        LIZIZ = (InterfaceC120100mkf) iRetrofitService.createNewRetrofit(04kL.LIZJ).create(InterfaceC120100mkf.class);
    }
}

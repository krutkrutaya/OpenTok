package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService;

/* renamed from: X.0aXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134370aXl {
    public static final void LIZ(EnumC154740b4c enumC154740b4c, String str) {
        InterfaceC134380aXm interfaceC134380aXm = (InterfaceC134380aXm) ServiceManager.get().getService(INLETemplateOfflineService.class);
        if (interfaceC134380aXm != null) {
            interfaceC134380aXm.LJIIIIZZ(enumC154740b4c.getStep(), str);
        }
    }
}

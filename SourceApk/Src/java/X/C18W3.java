package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.genaifoundation.core.GenAIFoundationServiceImpl;
import com.ss.android.ugc.gamora.genaifoundation.core.IGenAIFoundationService;
import java.util.Set;

/* renamed from: X.18W3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18W3 implements IGenAIFoundationService {
    public static final C18W3 LIZIZ = new C18W3();
    public final /* synthetic */ IGenAIFoundationService LIZ;

    public C18W3() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IGenAIFoundationService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = GenAIFoundationServiceImpl.LIZIZ) == null) {
            synchronized (GenAIFoundationServiceImpl.class) {
                GenAIFoundationServiceImpl genAIFoundationServiceImpl = GenAIFoundationServiceImpl.LIZIZ;
                serviceFromMap = genAIFoundationServiceImpl;
                if (genAIFoundationServiceImpl == null) {
                    GenAIFoundationServiceImpl genAIFoundationServiceImpl2 = new GenAIFoundationServiceImpl();
                    GenAIFoundationServiceImpl.LIZIZ = genAIFoundationServiceImpl2;
                    serviceFromMap = genAIFoundationServiceImpl2;
                }
            }
        }
        this.LIZ = (IGenAIFoundationService) serviceFromMap;
    }

    public final InterfaceC2899018We LIZ(String str, Set set, boolean z) {
        return this.LIZ.LIZ(str, set, z);
    }

    public final InterfaceC2899018We LIZIZ(VideoPublishEditModel videoPublishEditModel, Set set) {
        return this.LIZ.LIZIZ(videoPublishEditModel, set);
    }

    public final C18W5 LIZJ(0nPw r2) {
        return this.LIZ.LIZJ(r2);
    }
}

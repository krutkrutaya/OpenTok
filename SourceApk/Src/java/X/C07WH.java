package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService;
import com.ss.android.ugc.aweme.story.service.StoryDistributionService;

/* renamed from: X.07WH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07WH implements IStoryDistributionService {
    public static final C07WH LIZIZ = new C07WH();
    public final /* synthetic */ IStoryDistributionService LIZ;

    public C07WH() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IStoryDistributionService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = StoryDistributionService.LIZ) == null) {
            synchronized (StoryDistributionService.class) {
                Object obj = StoryDistributionService.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    StoryDistributionService storyDistributionService = new StoryDistributionService();
                    StoryDistributionService.LIZ = storyDistributionService;
                    serviceFromMap = storyDistributionService;
                }
            }
        }
        this.LIZ = (IStoryDistributionService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService
    public final C07TK<0Lpy, 0LaA> LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService
    public final C07TK<0Jh8, 0K5P> LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService
    public final C07TK<0JfQ, 0Jbx> LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService
    public final 0Arm LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService
    public final C07TK<0Lpx, 0La8> LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService
    public final boolean LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService
    public final C07TK<1Xav, 1ISt> LJI() {
        return this.LIZ.LJI();
    }
}

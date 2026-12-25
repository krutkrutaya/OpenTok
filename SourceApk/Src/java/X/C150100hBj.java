package X;

import Y.ARunnableS8S1101000_37_I1;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.prop.fragment.StickerDetailAwemeListFramgent;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C150100hBj implements Function0 {
    public final /* synthetic */ StickerDetailAwemeListFramgent LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ C150100hBj(StickerDetailAwemeListFramgent stickerDetailAwemeListFramgent, String str) {
        this.LL = stickerDetailAwemeListFramgent;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        int iQueryDraftCount;
        StickerDetailAwemeListFramgent stickerDetailAwemeListFramgent = this.LL;
        String str = this.LLJJIJI;
        stickerDetailAwemeListFramgent.getClass();
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        if (arrayList.isEmpty()) {
            iQueryDraftCount = 0;
        } else {
            iQueryDraftCount = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).draftService().queryDraftCount(new C83970LIa(C0FqM.NORMAL, new C128080gcD(EnumC00650Fqm.EFFECT, arrayList, EnumC00670Fqo.LIKE)));
        }
        C18880GkJ.LIZIZ(new ARunnableS8S1101000_37_I1(iQueryDraftCount, stickerDetailAwemeListFramgent, str, 1));
        return Unit.LIZ;
    }
}

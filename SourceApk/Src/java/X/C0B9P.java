package X;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0B9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B9P extends 02zD implements Function1<C0BDO<C74800BEc>, Iterable<? extends C0BDO<C74800BEc>>> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0B9P(08X6 r2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) {
        ICommerceChallengeService iCommerceChallengeService;
        UrlModel urlModelLJIIL;
        C0BDO c0bdo = (C0BDO) obj;
        List listLJIILJJIL = 0304.LJIILJJIL(new C0BDO[]{c0bdo});
        C74800BEc c74800BEc = (C74800BEc) c0bdo.LLJJJJ;
        if (c74800BEc != null && c74800BEc.LIZ()) {
            TextExtraStruct textExtraStruct = c74800BEc.LIZ;
            if (textExtraStruct.getType() == 1 && (urlModelLJIIL = (iCommerceChallengeService = (ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIIL(textExtraStruct.getHashTagName(), textExtraStruct.isCommerce(), false)) != null) {
                View view = this.LL;
                String str = this.LLJJIJI;
                int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(15));
                ColorDrawable colorDrawable = new ColorDrawable(0);
                colorDrawable.setBounds(0, 0, iLIZJ, iLIZJ);
                1Zz6 r2 = new 1Zz6(colorDrawable, iLIZJ, urlModelLJIIL, view);
                C74530BDb c74530BDb = new C74530BDb(0, 0, "[emoji]");
                c74530BDb.LLJJJJJIL.add(r2);
                listLJIILJJIL.add(c74530BDb);
                iCommerceChallengeService.LJIIJJI(str, textExtraStruct.getHashTagName());
            }
        }
        return listLJIILJJIL;
    }
}

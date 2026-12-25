package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.assem.ToolsActivityAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;

/* renamed from: X.0GkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18900GkL implements InterfaceC18890GkK {
    public final /* synthetic */ ToolsActivityAssem LIZ;
    public final /* synthetic */ IAVPublishService LIZIZ;

    public C18900GkL(ToolsActivityAssem toolsActivityAssem, IAVPublishService iAVPublishService) {
        this.LIZ = toolsActivityAssem;
        this.LIZIZ = iAVPublishService;
    }

    @Override // X.InterfaceC18890GkK
    public final void LIZ() {
    }

    @Override // X.InterfaceC18890GkK
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC18890GkK
    public final void LIZJ(Boolean bool, String str) {
        boolean booleanExtra;
        04Oa r4;
        Intent intent;
        02LM r0;
        Intent intent2;
        02LM r02 = 04tK.LIZ(this.LIZ);
        int i = 0;
        if (r02 == null || (intent = r02.getIntent()) == null) {
            booleanExtra = false;
        } else {
            booleanExtra = intent.getBooleanExtra("insert_now_post_without_landing", false);
            if (booleanExtra && (r0 = 04tK.LIZ(this.LIZ)) != null && (intent2 = r0.getIntent()) != null) {
                intent2.removeExtra("insert_now_post_without_landing");
            }
        }
        PublishModel publishModel = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().getPublishModel(str);
        if ((publishModel == null || !publishModel.LIZ) && !this.LIZ.LLJJJ.contains(str)) {
            this.LIZ.LLJJJ.add(str);
            04Oa[] r2 = 03C4.LJII();
            int length = r2.length;
            while (true) {
                if (i >= length) {
                    r4 = null;
                    break;
                }
                r4 = r2[i];
                if (r4.LIZ instanceof 04FK) {
                    break;
                } else {
                    i++;
                }
            }
            this.LIZIZ.processMainActivityCallback(r4, str, false, booleanExtra, bool);
        }
    }
}

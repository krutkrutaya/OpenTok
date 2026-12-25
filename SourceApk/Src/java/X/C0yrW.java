package X;

import com.google.gson.k;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAgentBrowserAuthorization;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAgentBrowserSource;

/* renamed from: X.0yrW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yrW implements InterfaceC209940yrj, 06kr {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final C0yrZ LLJJJJ;
    public final String LLJJJJJIL;
    public final k LLJJJJLIIL;
    public final TakoAgentBrowserAuthorization LLJJL;
    public final /* synthetic */ 0MYJ LLJJLIIIJLLLLLLLZ;

    public C0yrW(TakoAgentBrowserSource takoAgentBrowserSource, Message message, 0MYJ r6) {
        String str;
        this.LLJJLIIIJLLLLLLLZ = r6;
        String str2 = takoAgentBrowserSource.taskId;
        String str3 = "";
        this.LL = str2 == null ? "" : str2;
        if (message != null && (str = message.sessionId) != null) {
            str3 = str;
        }
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = message != null ? message.subConversationId : null;
        this.LLJJIJIL = takoAgentBrowserSource.title;
        this.LLJJJ = takoAgentBrowserSource.statusContent;
        this.LLJJJIL = takoAgentBrowserSource.actionName;
        C209420ypj c209420ypj = C0yrZ.Companion;
        Integer num = takoAgentBrowserSource.status;
        c209420ypj.getClass();
        C0yrZ c0yrZLIZ = C209420ypj.LIZ(num);
        this.LLJJJJ = c0yrZLIZ == null ? C0yrZ.LOADING : c0yrZLIZ;
        this.LLJJJJJIL = takoAgentBrowserSource.imageUrl;
        this.LLJJJJLIIL = takoAgentBrowserSource.config;
        this.LLJJL = takoAgentBrowserSource.authorization;
    }

    @Override // X.InterfaceC209940yrj
    public final String LIZ() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC209940yrj
    public final String LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC209940yrj
    public final TakoAgentBrowserAuthorization LIZLLL() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC209940yrj
    public final String getActionName() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC209940yrj
    public final k getConfig() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC209940yrj
    public final String getImageUrl() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC209940yrj
    public final String getSessionId() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC209940yrj
    public final 0MYJ getSourceLocateInfo() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC209940yrj
    public final C0yrZ getStatus() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC209940yrj
    public final String getTaskId() {
        return this.LL;
    }

    @Override // X.InterfaceC209940yrj
    public final String getTitle() {
        return this.LLJJIJIL;
    }
}

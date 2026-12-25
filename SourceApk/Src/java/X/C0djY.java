package X;

import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.ss.android.ugc.aweme.service.TemplateResouceCleanerImpl;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dJY extends 02zD implements Function1<NLEResourceNode, Boolean> {
    public final /* synthetic */ Set<String> LL;
    public final /* synthetic */ TemplateResouceCleanerImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0dJY(Set<String> set, TemplateResouceCleanerImpl templateResouceCleanerImpl) {
        super(1);
        this.LL = set;
        this.LLJJIJI = templateResouceCleanerImpl;
    }

    public final Object invoke(Object obj) {
        NLEResourceNode nLEResourceNode = (NLEResourceNode) obj;
        boolean z = false;
        if (nLEResourceNode != null && this.LL.contains(nLEResourceNode.getResourceId())) {
            this.LLJJIJI.getClass();
            if (TemplateResouceCleanerImpl.LIZLLL(nLEResourceNode, false)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}

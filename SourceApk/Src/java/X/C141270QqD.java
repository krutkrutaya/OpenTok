package X;

import com.bytedance.mota.storage.motacache.IMotaCache;
import com.ss.android.ugc.aweme.favorites.business.aweme.AwemeCollectionAgent;
import com.ss.android.ugc.aweme.favorites.business.aweme.AwemeFavoriteCache;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0QqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141270QqD extends 02zD implements 038Y<String, C0CYW, Boolean, List<? extends IMotaCache>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ AwemeCollectionAgent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141270QqD(String str, AwemeCollectionAgent awemeCollectionAgent) {
        super(3);
        this.LL = str;
        this.LLJJIJI = awemeCollectionAgent;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object objCurrentState;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        String str = this.LL;
        if (zBooleanValue) {
            AwemeCollectionAgent awemeCollectionAgent = this.LLJJIJI;
            objCurrentState = awemeCollectionAgent.LJ(awemeCollectionAgent.currentState(str, awemeCollectionAgent.defaultState()));
        } else {
            AwemeCollectionAgent awemeCollectionAgent2 = this.LLJJIJI;
            objCurrentState = awemeCollectionAgent2.currentState(str, awemeCollectionAgent2.defaultState());
        }
        return Collections.singletonList(new AwemeFavoriteCache(str, ((Boolean) objCurrentState).booleanValue()));
    }
}

package X;

import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.utils.PhotoModeImageLoader$fetchAndCacheImages$2", f = "PhotoModeImageLoader.kt", l = {DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE}, m = "invokeSuspend")
/* renamed from: X.0a0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111070a0d extends 03z8 implements Function2<033M, 03z4<? super List<? extends Unit>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<ImageRequest> LLJJIJIIJIL;
    public final /* synthetic */ 0cOe LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111070a0d(0cOe r2, List list, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C111070a0d c111070a0d = new C111070a0d(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
        c111070a0d.LLJJIJI = obj;
        return c111070a0d;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoModeImageLoader@d16a.fetchAndCacheImages$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r8 = (033M) this.LLJJIJI;
            List<ImageRequest> list = this.LLJJIJIIJIL;
            0cOe r5 = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(040A.LIZIZ(r8, (CoroutineContext) null, (040F) null, new C111090a0f(r5, (ImageRequest) it2.next(), null), 3));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PhotoModeImageLoader@d16a.fetchAndCacheImages$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PhotoModeImageLoader@d16a.fetchAndCacheImages$2");
        return obj;
    }
}

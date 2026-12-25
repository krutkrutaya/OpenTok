package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.MGetTranslationResponse;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* renamed from: X.1753, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1753 implements 03CV<0ARJ<MGetTranslationResponse.Data>> {
    public 03Bu LL;
    public final /* synthetic */ 0Swo<T> LLJJIJI;
    public final /* synthetic */ List<T> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass1753(0Swo<T> r1, List<? extends T> list) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = list;
    }

    public final void onComplete() {
        03zJ r0;
        03Bu r1 = this.LL;
        if (r1 == null || (r0 = this.LLJJIJI.LJIIJJI) == null) {
            return;
        }
        r0.LIZJ(r1);
    }

    public final void onError(Throwable th) {
        03zJ r0;
        Collection collection = this.LLJJIJIIJIL;
        0Swo<T> r3 = this.LLJJIJI;
        for (Object obj : collection) {
            0Sv9 r02 = r3.LJIIJ;
            if (r02 != null) {
                r02.LIZJ(obj);
            }
        }
        this.LLJJIJI.LIZIZ(3, th);
        03Bu r1 = this.LL;
        if (r1 == null || (r0 = this.LLJJIJI.LJIIJJI) == null) {
            return;
        }
        r0.LIZJ(r1);
    }

    public final void onNext(Object obj) {
        Map<String, MGetTranslationResponse.Data.Translation> map;
        0Swo<T> r3 = this.LLJJIJI;
        List<T> list = this.LLJJIJIIJIL;
        MGetTranslationResponse.Data data = (MGetTranslationResponse.Data) ((BaseResponse) obj).data;
        if (data != null && (map = data.translations) != null) {
            r3.LIZLLL(list, map);
            for (Object obj2 : list) {
                0Sv9 r0 = r3.LJIIJ;
                if (r0 != null) {
                    r0.LIZ(obj2);
                }
            }
            r3.LIZIZ(1, (Throwable) null);
            return;
        }
        Collection collection = this.LLJJIJIIJIL;
        0Swo<T> r32 = this.LLJJIJI;
        for (Object obj3 : collection) {
            0Sv9 r02 = r32.LJIIJ;
            if (r02 != null) {
                r02.LIZ(obj3);
            }
        }
        r32.LIZIZ(1, (Throwable) null);
    }

    public final void onSubscribe(03Bu r2) {
        this.LL = r2;
        03zJ r0 = this.LLJJIJI.LJIIJJI;
        if (r0 != null) {
            r0.LIZ(r2);
        }
    }
}

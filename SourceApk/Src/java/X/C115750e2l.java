package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.photo.ECDynamicPhotoStickerManager$launchSharedRequest$job$1", f = "ECDynamicPhotoStickerManager.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.0e2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115750e2l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<C115770e2n> LLJJIJIL;
    public final /* synthetic */ 033M LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115750e2l(Aweme aweme, String str, List<C115770e2n> list, 033M r5, 03z4<? super C115750e2l> r6) {
        super(2, r6);
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C115750e2l(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECDynamicPhotoStickerManager@bdef.launchSharedRequest$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Nvd r1 = 1Nvd.LIZ;
            Aweme aweme = this.LLJJIJI;
            this.LL = 1;
            obj = r1.LJIIJ(aweme, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ECDynamicPhotoStickerManager@bdef.launchSharedRequest$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        HashMap map = 1Nvd.LIZIZ;
        String str = this.LLJJIJIIJIL;
        List<C115770e2n> list = this.LLJJIJIL;
        synchronized (map) {
            if (map.get(str) != list) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ECDynamicPhotoStickerManager@bdef.launchSharedRequest$job$1");
                return unit;
            }
            map.remove(str);
            List<C115770e2n> listLLIIL = 03SI.LLIIL(list);
            if (!zBooleanValue) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ECDynamicPhotoStickerManager@bdef.launchSharedRequest$job$1");
                return unit2;
            }
            033M r6 = this.LLJJJ;
            String str2 = this.LLJJIJIIJIL;
            for (C115770e2n c115770e2n : listLLIIL) {
                033M r3 = c115770e2n.LIZ;
                if (r3 == r6) {
                    c115770e2n.LIZIZ.invoke(str2);
                } else {
                    040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C115760e2m(c115770e2n, str2, null), 3);
                }
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("ECDynamicPhotoStickerManager@bdef.launchSharedRequest$job$1");
            return unit3;
        }
    }
}

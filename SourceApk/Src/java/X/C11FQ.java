package X;

import com.ss.android.ugc.aweme.poi.album.PoiAlbumPageApi;
import com.ss.android.ugc.aweme.poi.album.PoiAlbumViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.album.PoiAlbumViewModel$requestAlbumData$1$2", f = "PoiAlbumViewModel.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.11FQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11FQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiAlbumViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11FQ(PoiAlbumViewModel poiAlbumViewModel, 03z4<? super C11FQ> r3) {
        super(2, r3);
        this.LLJJIJI = poiAlbumViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C11FQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiAlbumViewModel@897e.requestAlbumData$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                System.currentTimeMillis();
                C11FU c11fu = (C11FU) ((06ZR) this.LLJJIJI.LL.getValue()).getOperator();
                PoiAlbumViewModel poiAlbumViewModel = this.LLJJIJI;
                String str = poiAlbumViewModel.LLJJIJI;
                if (str == null) {
                    str = "";
                }
                0Rvn r0 = poiAlbumViewModel.LLJJJJJIL;
                this.LL = 1;
                obj = c11fu.LLILL(str, r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PoiAlbumViewModel@897e.requestAlbumData$1$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJI.setState(new AwS549S0100000_28_I1((PoiAlbumPageApi.PoiAlbumResponse) obj, 100));
        } catch (Throwable th) {
            this.LLJJIJI.setState(new AwS549S0100000_28_I1(th, 101));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiAlbumViewModel@897e.requestAlbumData$1$2");
        return unit;
    }
}

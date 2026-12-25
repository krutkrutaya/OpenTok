package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.external.ability.IPageToFinish;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import dmt.av.video.SingleImageCoverBitmapData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.external.ability.OpenPhotoNextServiceImpl$gotoNextPage$1$1$2", f = "OpenPhotoNextServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b5C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155100b5C extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<List<MediaModel>> LL;
    public final /* synthetic */ 0y2Z LLJJIJI;
    public final /* synthetic */ ShortVideoContext LLJJIJIIJIL;
    public final /* synthetic */ IPageToFinish LLJJIJIL;
    public final /* synthetic */ Bundle LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155100b5C(03KJ<List<MediaModel>> r2, 0y2Z r3, ShortVideoContext shortVideoContext, IPageToFinish iPageToFinish, Bundle bundle, 03z4<? super C155100b5C> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = shortVideoContext;
        this.LLJJIJIL = iPageToFinish;
        this.LLJJJ = bundle;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C155100b5C(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OpenPhotoNextServiceImpl@40cd.gotoNextPage$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Collection collection = (Collection) this.LL.element;
        if (collection == null || collection.isEmpty()) {
            this.LLJJIJIL.onFinish(false);
        } else {
            0y2Z r4 = this.LLJJIJI;
            ShortVideoContext shortVideoContext = this.LLJJIJIIJIL;
            Iterable iterable = (Iterable) this.LL.element;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                arrayList.add(((MediaModel) it2.next()).LJFF());
            }
            0y2Z.LJIIJ(r4, shortVideoContext, arrayList, new C155110b5D(this.LLJJIJIL), true, (FaceStickerBean) null, 07Hl.LJFF(System.currentTimeMillis()), true, (List) this.LL.element, this.LLJJJ.getString("id"), (1SgD) null, (Function1) null, (SingleImageCoverBitmapData) null, 15360);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OpenPhotoNextServiceImpl@40cd.gotoNextPage$1$1$2");
        return unit;
    }
}

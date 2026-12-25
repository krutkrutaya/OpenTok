package X;

import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel$fetchShowPoiListBannerData$1", f = "VideoCollectionContentViewModel.kt", l = {340}, m = "invokeSuspend")
/* renamed from: X.0mXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112950mXy extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public VideoCollectionContentViewModel LL;
    public CollectionDetail LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ CollectionDetail LLJJIJIL;
    public final /* synthetic */ VideoCollectionContentViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112950mXy(CollectionDetail collectionDetail, VideoCollectionContentViewModel videoCollectionContentViewModel, InterfaceC252503z4<? super C112950mXy> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = collectionDetail;
        this.LLJJJ = videoCollectionContentViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C112950mXy(this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0096 A[Catch: Exception -> 0x00d6, TryCatch #0 {Exception -> 0x00d6, blocks: (B:22:0x0058, B:23:0x005b, B:24:0x005d, B:26:0x0071, B:28:0x0077, B:30:0x007d, B:33:0x0087, B:35:0x008b, B:40:0x0096, B:43:0x00aa, B:46:0x00b0, B:49:0x00b6, B:51:0x00ba, B:52:0x00bc, B:53:0x00c7, B:54:0x00cd, B:9:0x0025, B:11:0x0029, B:15:0x0033, B:17:0x0046, B:13:0x002d), top: B:58:0x0011 }] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112950mXy.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

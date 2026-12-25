package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel$display$1", f = "ImageListViewModel.kt", l = {392, 406, 431, 458}, m = "invokeSuspend")
/* renamed from: X.1Cz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150971Cz6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C150341Cy5 LL;
    public LiveEffect LLJJIJI;
    public InterfaceC148171Cua LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ ImageListViewModel LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ ImageItem LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150971Cz6(ImageItem imageItem, ImageListViewModel imageListViewModel, String str, 03z4 r5, boolean z) {
        super(2, r5);
        this.LLJJJ = imageListViewModel;
        this.LLJJJIL = z;
        this.LLJJJJ = imageItem;
        this.LLJJJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C150971Cz6(this.LLJJJJ, this.LLJJJ, this.LLJJJJJIL, r8, this.LLJJJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01df  */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Integer, java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instructions count: 619
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150971Cz6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel$addCart$2$1", f = "SeaPdpViewModel.kt", l = {3318, 3319}, m = "invokeSuspend")
/* renamed from: X.0enV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132850enV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ SeaPdpViewModel LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ Function2<Boolean, String, Unit> LLJJJJJIL;
    public final /* synthetic */ View LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C132850enV(String str, SeaPdpViewModel seaPdpViewModel, View view, Object obj, Function2<? super Boolean, ? super String, Unit> function2, View view2, 03z4<? super C132850enV> r8) {
        super(2, r8);
        this.LLJJIJIL = str;
        this.LLJJJ = seaPdpViewModel;
        this.LLJJJIL = view;
        this.LLJJJJ = obj;
        this.LLJJJJJIL = function2;
        this.LLJJJJLIIL = view2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C132850enV c132850enV = new C132850enV(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r10);
        c132850enV.LLJJIJIIJIL = obj;
        return c132850enV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132850enV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

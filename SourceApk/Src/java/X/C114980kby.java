package X;

import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.ISeaSkuPanelViewModel$refreshSkuInfoV2$1", f = "ISeaSkuPanelViewModel.kt", l = {2888, 2950}, m = "invokeSuspend")
/* renamed from: X.0kby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C114980kby extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public InterfaceC114990kbz LL;
    public Object LLJJIJI;
    public SkuItem LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public final /* synthetic */ InterfaceC114990kbz<ViewModel> LLJJJJLIIL;
    public final /* synthetic */ Integer LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ long LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114980kby(InterfaceC114990kbz<ViewModel> interfaceC114990kbz, Integer num, boolean z, long j, 03z4<? super C114980kby> r7) {
        super(2, r7);
        this.LLJJJJLIIL = interfaceC114990kbz;
        this.LLJJL = num;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C114980kby(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0200, code lost:
    
        if (r8 != null) goto L97;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0022 A[EDGE_INSN: B:202:0x0022->B:7:0x0022 BREAK  A[LOOP:2: B:175:0x03cd->B:204:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r56) {
        /*
            Method dump skipped, instructions count: 1072
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114980kby.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

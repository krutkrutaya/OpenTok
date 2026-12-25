package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16VO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16VO extends 02zD implements Function1<0eJZ<List<? extends C16VP>>, Unit> {
    public final /* synthetic */ 0SL0 LL;
    public final /* synthetic */ CompletionBlock<0SLC> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16VO(0SL0 r2, CompletionBlock<0SLC> completionBlock) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
    }

    public final Object invoke(Object obj) {
        0eJb r12 = (0eJZ) obj;
        if (r12 instanceof 0eJb) {
            0CeB r0 = ((0B1w) this.LL).IBridgeSdkContext;
            0SLC r3 = 0GAw.LIZJ(0SLC.class, r0 != null ? r0.getContainerID() : null);
            0SL0 r5 = this.LL;
            0SLC r32 = r3;
            Iterable<C16VP> iterable = (Iterable) r12.LIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
            for (C16VP c16vp : iterable) {
                0CeB r02 = ((0B1w) r5).IBridgeSdkContext;
                0SLE r1 = 0GAw.LIZJ(0SLE.class, r02 != null ? r02.getContainerID() : null);
                r1.setPreCheckResult(Integer.valueOf(c16vp.LIZ.getCode()));
                List<EnumC1872816Vg> list = c16vp.LIZJ;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Integer.valueOf(((EnumC1872816Vg) it2.next()).getCode()));
                }
                r1.setSubAllowPath(arrayList2);
                r1.setProductId(c16vp.LIZIZ);
                r1.setBasePlanId(c16vp.LIZLLL);
                r1.setSubState(Integer.valueOf(c16vp.LJ));
                r1.setMessage(c16vp.LJFF);
                arrayList.add(r1);
            }
            r32.setData(arrayList);
            0JqH.LIZIZ(this.LLJJIJI, r32);
        } else if (r12 instanceof 0eJa) {
            CompletionBlock<0SLC> completionBlock = this.LLJJIJI;
            0SKR r03 = ((0eJa) r12).LIZ;
            0JqH.LIZ(completionBlock, r03.LIZ, r03.LIZIZ, (XBaseResultModel) null, 4);
        }
        return Unit.LIZ;
    }
}

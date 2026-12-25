package X;

import com.bytedance.goda.v2.model.dto.GodaV2Data;
import com.bytedance.goda.v2.model.dto.GodaV2Feature;
import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel$clearUnreadMsgCountInGodaProtocolCache$1", f = "SeaPdpViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kiu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119280kiu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SeaPdpViewModel LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119280kiu(SeaPdpViewModel seaPdpViewModel, String str, 03z4<? super C119280kiu> r4) {
        super(2, r4);
        this.LL = seaPdpViewModel;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C119280kiu(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        GodaV2Data godaV2Data;
        n nVar;
        k kVarLJJIIJ;
        k kVarLJJIIJ2;
        k kVarLJJIIJ3;
        k kVarLJJIIJ4;
        k kVarLJJIIJ5;
        k kVarLJJIIJ6;
        String strLJIJJ;
        02xm.LIZ("SeaPdpViewModel@98e7.clearUnreadMsgCountInGodaProtocolCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ProductPackStruct productPackStructLIZJ = 1NPE.LIZJ(this.LL.LLJJJJLIIL);
        if (productPackStructLIZJ != null) {
            GodaV2Protocol<?> godaV2Protocol = productPackStructLIZJ.godaV2Protocol;
            if (godaV2Protocol != null) {
                String str = this.LLJJIJI;
                Map<String, GodaV2Data> map = godaV2Protocol.data;
                if (map != null && (godaV2Data = map.get("bottom_bar")) != null) {
                    GodaV2Feature godaV2Feature = godaV2Data.features;
                    if (Intrinsics.LJI(godaV2Feature != null ? godaV2Feature.type : null, "pdp_sea_bottom_style_1") && (nVar = godaV2Data.itemData) != null && (kVarLJJIIJ = nVar.LJJIIJ("data")) != null) {
                        n nVarLJIILL = kVarLJJIIJ.LJIILL();
                        k kVarLJJIIJ7 = nVar.LJJIIJ("template");
                        if (kVarLJJIIJ7 != null && (kVarLJJIIJ2 = kVarLJJIIJ7.LJIILL().LJJIIJ("content")) != null) {
                            n nVarLJIILL2 = kVarLJJIIJ2.LJIILL();
                            HashSet hashSet = new HashSet();
                            Iterator it = nVarLJIILL.LJJIJL().iterator();
                            while (it.hasNext()) {
                                k kVarLJJIIJ8 = nVarLJIILL.LJJIIJ((String) it.next());
                                if (kVarLJJIIJ8 != null && (kVarLJJIIJ4 = kVarLJJIIJ8.LJIILL().LJJIIJ("button")) != null && (kVarLJJIIJ5 = kVarLJJIIJ4.LJIILL().LJJIIJ(str)) != null && (kVarLJJIIJ6 = kVarLJJIIJ5.LJIILL().LJJIIJ("content")) != null && (strLJIJJ = kVarLJJIIJ6.LJIJJ()) != null) {
                                    hashSet.add(strLJIJJ);
                                }
                            }
                            Iterator it2 = hashSet.iterator();
                            while (it2.hasNext()) {
                                k kVarLJJIIJ9 = nVarLJIILL2.LJJIIJ((String) it2.next());
                                if (kVarLJJIIJ9 != null && (kVarLJJIIJ3 = kVarLJJIIJ9.LJIILL().LJJIIJ("tips")) != null) {
                                    kVarLJJIIJ3.LJIILL().LJJIJLIJ("unread_message_count");
                                }
                            }
                        }
                    }
                }
            }
            this.LL.Mc3(productPackStructLIZJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpViewModel@98e7.clearUnreadMsgCountInGodaProtocolCache$1");
        return unit;
    }
}

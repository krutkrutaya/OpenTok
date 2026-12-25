package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.NextRequestScene;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0khs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118640khs {
    public final SeaPdpViewModel LIZ;
    public final List<InterfaceC118650kht> LIZIZ = 0304.LJIIJJI(new InterfaceC118650kht[]{new InterfaceC118650kht() { // from class: X.0kho
        public static final /* synthetic */ int LIZ = 0;

        @Override // X.InterfaceC118650kht
        public final void LIZ(SeaPdpViewModel seaPdpViewModel, Integer num, String str, List list, String str2, String str3, String str4) {
            C118620khq.LIZIZ(seaPdpViewModel, num, str, list, str2, str4);
        }

        /* JADX WARN: Removed duplicated region for block: B:105:0x0191 A[Catch: all -> 0x01a3, CancellationException -> 0x01e0, TryCatch #6 {CancellationException -> 0x01e0, all -> 0x01a3, blocks: (B:103:0x018b, B:111:0x019f, B:105:0x0191, B:107:0x0195, B:110:0x019c), top: B:141:0x018b, outer: #5 }] */
        /* JADX WARN: Removed duplicated region for block: B:44:0x006b  */
        /* JADX WARN: Removed duplicated region for block: B:77:0x0120 A[Catch: all -> 0x0132, CancellationException -> 0x0212, TryCatch #4 {CancellationException -> 0x0212, all -> 0x0132, blocks: (B:75:0x011a, B:83:0x012e, B:77:0x0120, B:79:0x0124, B:82:0x012b), top: B:144:0x011a }] */
        @Override // X.InterfaceC118650kht
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r19, X.0ut4 r20, org.json.JSONObject r21) {
            /*
                Method dump skipped, instructions count: 534
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C118600kho.LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel, X.0ut4, org.json.JSONObject):void");
        }

        @Override // X.InterfaceC118650kht
        public final 1NSG getId() {
            return 1NSG.PROMOTION_TRIGGER_POPUP;
        }
    }, new InterfaceC118650kht() { // from class: X.0khr
        @Override // X.InterfaceC118650kht
        public final void LIZ(SeaPdpViewModel seaPdpViewModel, Integer num, String str, List list, String str2, String str3, String str4) {
            C118620khq.LIZIZ(seaPdpViewModel, num, str, list, str2, str4);
        }

        @Override // X.InterfaceC118650kht
        public final void LIZIZ(SeaPdpViewModel seaPdpViewModel, 0ut4 r10, JSONObject jSONObject) {
            List<NextRequestScene> list;
            ProductPackStruct productPackStruct = seaPdpViewModel.LLJLIL;
            LIZ(seaPdpViewModel, Integer.valueOf(1NSG.PRE_SCENE_AUTO_CLAIMED_POPUP.getValue()), null, null, (productPackStruct == null || (list = productPackStruct.nextRequestScenes) == null) ? null : C118870kiF.LIZ(list, r10), null, null);
        }

        @Override // X.InterfaceC118650kht
        public final 1NSG getId() {
            return 1NSG.PRE_SCENE_AUTO_CLAIMED_POPUP;
        }
    }});
    public boolean LIZJ;

    public C118640khs(SeaPdpViewModel seaPdpViewModel) {
        this.LIZ = seaPdpViewModel;
    }

    public final InterfaceC118650kht LIZ(1NSG r4) {
        Object next;
        Iterator<T> it = this.LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((InterfaceC118650kht) next).getId() == r4) {
                break;
            }
        }
        return (InterfaceC118650kht) next;
    }
}

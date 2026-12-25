package X;

import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.GiftAnchorPanelRecordPageCenterAssemViewModel;
import com.bytedance.android.livesdk.gift.model.GiftReceiveRecordsResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.GiftAnchorPanelRecordPageCenterAssemViewModel$refresh$1", f = "GiftAnchorPanelRecordPageCenterAssemViewModel.kt", l = {213, 220}, m = "invokeSuspend")
/* renamed from: X.15mX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1708115mX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public GiftReceiveRecordsResponse.Data LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ List<0hAT> LLJJIJIL;
    public final /* synthetic */ GiftAnchorPanelRecordPageCenterAssemViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1708115mX(List<? extends 0hAT> list, GiftAnchorPanelRecordPageCenterAssemViewModel giftAnchorPanelRecordPageCenterAssemViewModel, 03z4<? super C1708115mX> r4) {
        super(2, r4);
        this.LLJJIJIL = list;
        this.LLJJJ = giftAnchorPanelRecordPageCenterAssemViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1708115mX(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00b3 A[Catch: all -> 0x016a, TryCatch #0 {all -> 0x016a, blocks: (B:23:0x009a, B:24:0x009d, B:26:0x00b3, B:28:0x00bd, B:29:0x00c1, B:31:0x00c9, B:32:0x00d0, B:34:0x00d4, B:35:0x00d9, B:42:0x010f, B:43:0x0118, B:52:0x0165, B:36:0x00eb, B:37:0x00f1, B:39:0x00fc, B:44:0x0126, B:46:0x012a, B:50:0x014f, B:51:0x0158, B:49:0x0143, B:18:0x0064, B:19:0x0067, B:10:0x0027, B:12:0x002f, B:13:0x003a, B:14:0x0043), top: B:61:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0126 A[Catch: all -> 0x016a, TryCatch #0 {all -> 0x016a, blocks: (B:23:0x009a, B:24:0x009d, B:26:0x00b3, B:28:0x00bd, B:29:0x00c1, B:31:0x00c9, B:32:0x00d0, B:34:0x00d4, B:35:0x00d9, B:42:0x010f, B:43:0x0118, B:52:0x0165, B:36:0x00eb, B:37:0x00f1, B:39:0x00fc, B:44:0x0126, B:46:0x012a, B:50:0x014f, B:51:0x0158, B:49:0x0143, B:18:0x0064, B:19:0x0067, B:10:0x0027, B:12:0x002f, B:13:0x003a, B:14:0x0043), top: B:61:0x000f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1708115mX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

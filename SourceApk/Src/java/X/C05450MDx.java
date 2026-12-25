package X;

import com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2$makeSkylightRequestViaCoordinator$1$coordinatorJob$1", f = "InboxSkylightWidgetV2.kt", l = {1122, 1156}, m = "invokeSuspend")
/* renamed from: X.0MDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05450MDx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 05Kr LL;
    public int LLJJIJI;
    public final /* synthetic */ InboxSkylightWidgetV2 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ SkylightListViewModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05450MDx(InboxSkylightWidgetV2 inboxSkylightWidgetV2, boolean z, int i, SkylightListViewModel skylightListViewModel, 03z4<? super C05450MDx> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = inboxSkylightWidgetV2;
        this.LLJJIJIL = z;
        this.LLJJJ = i;
        this.LLJJJIL = skylightListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C05450MDx(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x01db A[Catch: Exception -> 0x0221, CancellationException -> 0x0277, TryCatch #2 {CancellationException -> 0x0277, Exception -> 0x0221, blocks: (B:87:0x01d4, B:88:0x01d7, B:90:0x01db, B:92:0x01ee, B:93:0x01fc, B:95:0x021b, B:14:0x0058, B:15:0x005b, B:17:0x006b, B:19:0x0077, B:21:0x008e, B:25:0x00a7, B:27:0x00ab, B:28:0x00b3, B:30:0x00bd, B:32:0x00c1, B:34:0x00e4, B:40:0x00f0, B:42:0x00f6, B:43:0x0100, B:49:0x0110, B:55:0x0158, B:57:0x0161, B:59:0x0167, B:82:0x01a3, B:83:0x01ac, B:63:0x0170, B:65:0x0176, B:66:0x017a, B:68:0x0180, B:70:0x018a, B:10:0x0029), top: B:103:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x021b A[Catch: Exception -> 0x0221, CancellationException -> 0x0277, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x0277, Exception -> 0x0221, blocks: (B:87:0x01d4, B:88:0x01d7, B:90:0x01db, B:92:0x01ee, B:93:0x01fc, B:95:0x021b, B:14:0x0058, B:15:0x005b, B:17:0x006b, B:19:0x0077, B:21:0x008e, B:25:0x00a7, B:27:0x00ab, B:28:0x00b3, B:30:0x00bd, B:32:0x00c1, B:34:0x00e4, B:40:0x00f0, B:42:0x00f6, B:43:0x0100, B:49:0x0110, B:55:0x0158, B:57:0x0161, B:59:0x0167, B:82:0x01a3, B:83:0x01ac, B:63:0x0170, B:65:0x0176, B:66:0x017a, B:68:0x0180, B:70:0x018a, B:10:0x0029), top: B:103:0x0014 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r44) {
        /*
            Method dump skipped, instructions count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05450MDx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package X;

import com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment$collectCameraExposureParam$1", f = "LiveBroadcastPreviewFragment.kt", l = {3857, 3877}, m = "invokeSuspend")
/* renamed from: X.0iR1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iR1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public long LLJJIJI;
    public 05Kr LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ LiveBroadcastPreviewFragment LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iR1(LiveBroadcastPreviewFragment liveBroadcastPreviewFragment, 03z4<? super C0iR1> r3) {
        super(2, r3);
        this.LLJJJ = liveBroadcastPreviewFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0iR1(this.LLJJJ, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Path cross not found for [B:68:0x019a, B:70:0x019e], limit reached: 85 */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0059 A[Catch: Exception -> 0x01b4, TryCatch #0 {Exception -> 0x01b4, blocks: (B:46:0x0122, B:47:0x0125, B:66:0x018c, B:68:0x019a, B:17:0x004c, B:20:0x0053, B:22:0x0059, B:23:0x005d, B:25:0x006f, B:26:0x007c, B:32:0x00a1, B:35:0x00aa, B:37:0x00ca, B:39:0x00e0, B:41:0x00e6, B:43:0x0104, B:48:0x0133, B:50:0x0137, B:52:0x013d, B:54:0x0151, B:65:0x0185, B:57:0x0159, B:59:0x015f, B:61:0x0176, B:64:0x017d, B:70:0x019e, B:73:0x01a5), top: B:78:0x0122 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006f A[Catch: Exception -> 0x01b4, TryCatch #0 {Exception -> 0x01b4, blocks: (B:46:0x0122, B:47:0x0125, B:66:0x018c, B:68:0x019a, B:17:0x004c, B:20:0x0053, B:22:0x0059, B:23:0x005d, B:25:0x006f, B:26:0x007c, B:32:0x00a1, B:35:0x00aa, B:37:0x00ca, B:39:0x00e0, B:41:0x00e6, B:43:0x0104, B:48:0x0133, B:50:0x0137, B:52:0x013d, B:54:0x0151, B:65:0x0185, B:57:0x0159, B:59:0x015f, B:61:0x0176, B:64:0x017d, B:70:0x019e, B:73:0x01a5), top: B:78:0x0122 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ca A[Catch: Exception -> 0x01b4, TryCatch #0 {Exception -> 0x01b4, blocks: (B:46:0x0122, B:47:0x0125, B:66:0x018c, B:68:0x019a, B:17:0x004c, B:20:0x0053, B:22:0x0059, B:23:0x005d, B:25:0x006f, B:26:0x007c, B:32:0x00a1, B:35:0x00aa, B:37:0x00ca, B:39:0x00e0, B:41:0x00e6, B:43:0x0104, B:48:0x0133, B:50:0x0137, B:52:0x013d, B:54:0x0151, B:65:0x0185, B:57:0x0159, B:59:0x015f, B:61:0x0176, B:64:0x017d, B:70:0x019e, B:73:0x01a5), top: B:78:0x0122 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[LOOP:0: B:11:0x0036->B:84:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00c8 -> B:11:0x0036). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00de -> B:66:0x018c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00e4 -> B:66:0x018c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x011e -> B:47:0x0125). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x0135 -> B:66:0x018c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x015d -> B:66:0x018c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x0174 -> B:66:0x018c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iR1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

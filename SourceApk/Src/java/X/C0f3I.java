package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssemKt$detectZoomPanGesture$4", f = "TakoContentPreviewAssem.kt", l = {2020, 2023}, m = "invokeSuspend")
/* renamed from: X.0f3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f3I extends 09pJ implements Function2<029D, 03z4<? super Unit>, Object> {
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;
    public final /* synthetic */ 038Y<01J3, 01J3, Float, Boolean> LLJJL;
    public final /* synthetic */ Function0<Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0f3I(Function0<Unit> function0, 038Y<? super 01J3, ? super 01J3, ? super Float, Boolean> r3, Function0<Unit> function02, 03z4<? super C0f3I> r5) {
        super(2, r5);
        this.LLJJJJLIIL = function0;
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0f3I c0f3I = new C0f3I(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r6);
        c0f3I.LLJJJJJIL = obj;
        return c0f3I;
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
    /* JADX WARN: Path cross not found for [B:13:0x004c, B:20:0x007d], limit reached: 73 */
    /* JADX WARN: Path cross not found for [B:20:0x007d, B:13:0x004c], limit reached: 73 */
    /* JADX WARN: Path cross not found for [B:22:0x0088, B:24:0x0090], limit reached: 73 */
    /* JADX WARN: Path cross not found for [B:24:0x0090, B:22:0x0088], limit reached: 73 */
    /* JADX WARN: Path cross not found for [B:32:0x00d1, B:9:0x0035], limit reached: 73 */
    /* JADX WARN: Path cross not found for [B:9:0x0035, B:32:0x00d1], limit reached: 73 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0035  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x0159 -> B:7:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0f3I.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

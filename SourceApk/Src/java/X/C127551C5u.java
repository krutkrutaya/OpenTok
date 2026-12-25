package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS87S1000000_33_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.workflow.MixEditingWorkflowLiteSession$prepareDownloaded$progressRecorded$1", f = "MixEditingWorkflowLiteSession.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127551C5u extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ 1HCx LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127551C5u(1HCx r2, String str, 03z4<? super C127551C5u> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C127551C5u(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixEditingWorkflowLiteSession@96dd.prepareDownloaded$progressRecorded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL.LIZ(new AwS87S1000000_33_I1(this.LLJJIJI, 46)));
        02xm.LIZIZ("MixEditingWorkflowLiteSession@96dd.prepareDownloaded$progressRecorded$1");
        return boolValueOf;
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS148S1100000_35_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.workflow.MixEditingWorkflowLiteSession$prepareDownloaded$marked$1", f = "MixEditingWorkflowLiteSession.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127541C5t extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ 1HCx LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127541C5t(1HCx r2, String str, 03z4<? super C127541C5t> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C127541C5t(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixEditingWorkflowLiteSession@96dd.prepareDownloaded$marked$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1HCx r3 = this.LL;
        Boolean boolValueOf = Boolean.valueOf(r3.LIZ(new AwS148S1100000_35_I1(r3, this.LLJJIJI, 19)));
        02xm.LIZIZ("MixEditingWorkflowLiteSession@96dd.prepareDownloaded$marked$1");
        return boolValueOf;
    }
}

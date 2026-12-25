package X;

@09Vr(c = "com.bytedance.im.core.message.media.sendingstep.CheckNotDeletedStep", f = "CheckNotDeletedStep.kt", l = {64}, m = "execute")
/* renamed from: X.0ucp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187430ucp extends 03z6 {
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C187420uco this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187430ucp(C187420uco c187420uco, 03z4<? super C187430ucp> r2) {
        super(r2);
        this.this$0 = c187420uco;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CheckNotDeletedStep@6552.execute$1");
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object objLIZ = this.this$0.LIZ(null, this);
        02xm.LIZIZ("CheckNotDeletedStep@6552.execute$1");
        return objLIZ;
    }
}

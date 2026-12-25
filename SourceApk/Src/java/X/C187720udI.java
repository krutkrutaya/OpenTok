package X;

@09Vr(c = "com.bytedance.im.core.message.media.sendingstep.SendToRemoteStep", f = "SendToRemoteStep.kt", l = {67}, m = "execute")
/* renamed from: X.0udI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187720udI extends 03z6 {
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C187660udC this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187720udI(C187660udC c187660udC, 03z4<? super C187720udI> r2) {
        super(r2);
        this.this$0 = c187660udC;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SendToRemoteStep@b8ee.execute$1");
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object objLIZ = LIZ(null, this);
        02xm.LIZIZ("SendToRemoteStep@b8ee.execute$1");
        return objLIZ;
    }
}

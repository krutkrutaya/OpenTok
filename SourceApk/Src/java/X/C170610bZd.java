package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.im.core.client.DefaultSendMessageQueue", f = "DefaultSendMessageQueue.kt", l = {144, 145}, m = "getNetworkResult")
/* renamed from: X.0bZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170610bZd extends 03z6 {
    public C170650bZh LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Fp1<T> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170610bZd(0Fp1<T> r1, 03z4<? super C170610bZd> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultSendMessageQueue@501f.getNetworkResult$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJJJI = this.LLJJIJIIJIL.LJJJJI((String) null, (03MC) null, (Function1) null, 0L, (Function2) null, this);
        02xm.LIZIZ("DefaultSendMessageQueue@501f.getNetworkResult$1");
        return objLJJJJI;
    }
}

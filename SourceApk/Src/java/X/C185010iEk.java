package X;

import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185010iEk extends 02zD implements Function1<BoardItem, C0iF6> {
    public final /* synthetic */ C0iEI LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185010iEk(C0iEI c0iEI, boolean z) {
        super(1);
        this.LL = c0iEI;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        return this.LL.LIZJ.invoke(obj, Boolean.valueOf(this.LLJJIJI));
    }
}

package X;

import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.12NZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12NZ extends 02zD implements Function1<08sL, Unit> {
    public final /* synthetic */ VideoDescVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12NZ(VideoDescVM videoDescVM) {
        super(1);
        this.LL = videoDescVM;
    }

    public final Object invoke(Object obj) {
        this.LL.setState(AFwS181S0000000_7_I1.get$arr$(35));
        return Unit.LIZ;
    }
}

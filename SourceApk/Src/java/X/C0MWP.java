package X;

import Y.ARunnableS70S0100000_21_I1;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0mWP extends C054703Js implements C038Y<String, Object, 0QgX, Unit> {
    public C0mWP(Object obj) {
        super(3, obj, 0Q4v.class, "motaCacheSubscriber", "motaCacheSubscriber(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/mota/storage/motacache/StorageOperation;)V", 0);
    }

    @Override // X.C038Y
    public final Unit invoke(String str, Object obj, 0QgX r6) {
        Boolean bool;
        Aweme awemeLIZ;
        0Q4v r2 = (0Q4v) this.receiver;
        if (r2.LJJJJLL() && obj != null) {
            String aid = null;
            if ((obj instanceof Boolean) && (bool = (Boolean) obj) != null && bool.booleanValue() && r6 == 0QgX.Mutation) {
                0FQM r0 = r2.LLJJJ;
                if (r0 != null && (awemeLIZ = r0.LIZ()) != null) {
                    aid = awemeLIZ.getAid();
                }
                if (Intrinsics.LJI(aid, str)) {
                    C244103xi.LIZJ(new ARunnableS70S0100000_21_I1(r2, 115));
                }
            }
        }
        return Unit.LIZ;
    }
}

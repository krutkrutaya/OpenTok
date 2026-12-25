package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QG6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C0QG6 extends 03Js implements 038Y<String, Object, EnumC135270QgX, Unit> {
    public C0QG6(Object obj) {
        super(3, obj, C0QG5.class, "motaCacheSubscriber", "motaCacheSubscriber(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/mota/storage/motacache/StorageOperation;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Boolean bool;
        Aweme awemeLIZ;
        C0QG5 c0qg5 = (C0QG5) ((02zp) this).receiver;
        c0qg5.getClass();
        if (obj2 != null) {
            String aid = null;
            if ((obj2 instanceof Boolean) && (bool = (Boolean) obj2) != null && bool.booleanValue() && obj3 == EnumC135270QgX.Mutation) {
                0FQM r0 = c0qg5.LLJJJ;
                if (r0 != null && (awemeLIZ = r0.LIZ()) != null) {
                    aid = awemeLIZ.getAid();
                }
                if (Intrinsics.LJI(aid, obj)) {
                    03xi.LIZJ(new 0dX6(c0qg5));
                }
            }
        }
        return Unit.LIZ;
    }
}

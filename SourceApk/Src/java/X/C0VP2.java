package X;

import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vP2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vP2 extends 02zD implements Function0<0MAS> {
    public final /* synthetic */ IMSkeletonLayoutReusedUISlotAssem<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vP2(IMSkeletonLayoutReusedUISlotAssem<T> iMSkeletonLayoutReusedUISlotAssem) {
        super(0);
        this.LL = iMSkeletonLayoutReusedUISlotAssem;
    }

    public final Object invoke() {
        049q r1 = 04mY.LIZJ(04nN.LJIIL(this.LL), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(0MAS.class) : null;
        if (ability instanceof 0MAS) {
            return ability;
        }
        return null;
    }
}

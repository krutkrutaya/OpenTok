package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ChO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139991ChO {
    public final IEcLiveContextAbility LIZ;
    public final Integer LIZIZ;
    public final Room LIZJ;
    public final boolean LIZLLL;
    public final Boolean LJ = null;

    public C139991ChO(IEcLiveContextAbility iEcLiveContextAbility, Integer num, Room room, boolean z) {
        CommerceStruct commerceStruct;
        User owner;
        FollowInfo followInfo;
        String string;
        Unit unit;
        this.LIZ = iEcLiveContextAbility;
        this.LIZIZ = num;
        this.LIZJ = room;
        this.LIZLLL = z;
        try {
            n nVar = (n) C140001ChP.LIZ.getValue();
            if (nVar != null) {
                iEcLiveContextAbility.ZE2().LIZ("ab_params", 0YG9.LIZ(nVar), EnumC129911CEw.NATIVE, 02y9.LJII());
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            C1CGL c1cglZE2 = this.LIZ.ZE2();
            c1cglZE2.LIZ("scene", this.LIZIZ, EnumC129911CEw.NATIVE, 02y9.LJII());
            Room room2 = this.LIZJ;
            c1cglZE2.LIZ("room_id", room2 != null ? Long.valueOf(room2.getId()).toString() : null, EnumC129911CEw.NATIVE, 02y9.LJII());
            Room room3 = this.LIZJ;
            c1cglZE2.LIZ("author_id", room3 != null ? Long.valueOf(room3.getOwnerUserId()).toString() : null, EnumC129911CEw.NATIVE, 02y9.LJII());
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            c1cglZE2.LIZ("user_id", iUserService != null ? iUserService.getCurrentUserID() : null, EnumC129911CEw.NATIVE, 02y9.LJII());
            Room room4 = this.LIZJ;
            c1cglZE2.LIZ("follow_status", (room4 == null || (owner = room4.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null || (string = Long.valueOf(followInfo.getFollowStatus()).toString()) == null) ? "-1" : string, EnumC129911CEw.NATIVE, 02y9.LJII());
            Room room5 = this.LIZJ;
            c1cglZE2.LIZ("is_sync_enter_room", (room5 == null || (commerceStruct = room5.getCommerceStruct()) == null || !commerceStruct.asyncLoad) ? "1" : "0", EnumC129911CEw.NATIVE, 02y9.LJII());
            c1cglZE2.LIZ("role_type", Integer.valueOf(this.LIZLLL ? 1 : Intrinsics.LJI(this.LJ, Boolean.TRUE) ? 3 : 2), EnumC129911CEw.NATIVE, 02y9.LJII());
            030D.constructor-impl(c1cglZE2);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }
}

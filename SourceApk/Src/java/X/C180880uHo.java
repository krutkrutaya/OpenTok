package X;

import com.ss.android.ugc.aweme.im.common.model.GroupCheckMsg;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.GroupForLive$updateUserGroupPermissionFromError$1", f = "GroupForLive.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180880uHo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0KUm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180880uHo(0KUm r2, 03z4<? super C180880uHo> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C180880uHo(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        GroupCheckMsg groupCheckMsg;
        List<Long> invalidMembers;
        0D4N r2;
        02xm.LIZ("GroupForLive@72ad.updateUserGroupPermissionFromError$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0KUm r0 = this.LL;
        if (r0 != null) {
            String checkMsg = r0.getCheckMsg();
            if (checkMsg != null) {
                try {
                    groupCheckMsg = (GroupCheckMsg) 0Cd5.LIZIZ(GroupCheckMsg.class, checkMsg);
                    030D.constructor-impl(groupCheckMsg);
                } catch (Throwable th) {
                    groupCheckMsg = new 030F(th);
                    030D.constructor-impl(groupCheckMsg);
                }
                GroupCheckMsg groupCheckMsg2 = 030D.isFailure-impl(groupCheckMsg) ? null : groupCheckMsg;
                if (groupCheckMsg2 != null) {
                    C37020EwK.LIZJ.getClass();
                    if (03SI.LJJJJJL(groupCheckMsg2.getCheckEnum(), 0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC180890uHp.IM_USER_GROUP_PERMISSION_CHECK_REGION.getValue()), Integer.valueOf(EnumC180890uHp.IM_USER_GROUP_PERMISSION_CHECK_AGE.getValue()), Integer.valueOf(EnumC180890uHp.IM_USER_GROUP_PERMISSION_CHECK_PUNISH.getValue()), Integer.valueOf(EnumC180890uHp.IM_USER_GROUP_PERMISSION_CHECK_AB.getValue())})) && (invalidMembers = groupCheckMsg2.getInvalidMembers()) != null) {
                        Iterator<T> it = invalidMembers.iterator();
                        while (it.hasNext()) {
                            long jLongValue = ((Number) it.next()).longValue();
                            IMContactApi.LIZ.getClass();
                            IMContactApi iMContactApiLIZ = 09pb.LIZ();
                            if (iMContactApiLIZ != null && (r2 = iMContactApiLIZ.LIZIZ()) != null) {
                                r2.LJJIIZ(String.valueOf(jLongValue), 0LzE.IM_FEATURE_STATUS_DISALLOWED);
                            }
                        }
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("GroupForLive@72ad.updateUserGroupPermissionFromError$1");
                    return unit;
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GroupForLive@72ad.updateUserGroupPermissionFromError$1");
        return unit2;
    }
}

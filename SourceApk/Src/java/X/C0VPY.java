package X;

import com.ss.android.ugc.aweme.exp.groupshot.AIGroupShotConfig;
import com.ss.android.ugc.aweme.im.message.template.card.AIGroupShotCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotUserInfoComponent;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel$onGetMessageEvent$1$2", f = "BaseCommonChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vPY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vPY extends 03z8 implements Function2<0LPh, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C191570ujV LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vPY(C191570ujV c191570ujV, 03z4<? super C0vPY> r3) {
        super(2, r3);
        this.LLJJIJI = c191570ujV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0vPY c0vPY = new C0vPY(this.LLJJIJI, r4);
        c0vPY.LL = obj;
        return c0vPY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0gF4 r3;
        Object obj2;
        AIGroupShotCardTemplate aIGroupShotCardTemplateLIZ;
        AIGroupShotCardTemplate aIGroupShotCardTemplateLIZ2;
        02xm.LIZ("BaseCommonChatNoticeViewModel@63e8.onGetMessageEvent$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0gF4 r32 = (0LPh) this.LL;
        List<C32220Eoa> list = this.LLJJIJI.LIZ;
        0KkP.LIZ.getClass();
        boolean z = false;
        if (((AIGroupShotConfig) 0KkP.LIZJ.getValue()).enableGroupShot && ((0LPh) r32).LIZ == 0LPi.ONGOING_GROUP_SHOT && (r32 instanceof 0gF4) && (r3 = r32) != null && (obj2 = r3.LIZJ.msgContent.extras.get("task_id")) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            loop0: for (C32220Eoa c32220Eoa : list) {
                if (Intrinsics.LJI(0KkX.LIZ(c32220Eoa), obj2)) {
                    if (c32220Eoa.getMsgType() != 1812 || (aIGroupShotCardTemplateLIZ2 = 0Hrn.LIZ(c32220Eoa, AIGroupShotCardTemplate.class)) == null || aIGroupShotCardTemplateLIZ2.status == C0w6I.IN_PROGRESS) {
                        if (c32220Eoa.getMsgType() == 1812 && (aIGroupShotCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, AIGroupShotCardTemplate.class)) != null) {
                            List list2 = aIGroupShotCardTemplateLIZ.userInfo;
                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    if (((AIGroupShotUserInfoComponent) it.next()).userId == 09RX.LIZJ()) {
                                    }
                                }
                            }
                        }
                    }
                    z = true;
                    break;
                }
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.onGetMessageEvent$1$2");
        return boolValueOf;
    }
}

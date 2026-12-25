package X;

import com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel$refreshBannerByTemplateId$1", f = "GroupChatNoticeViewModel.kt", l = {140, 142}, m = "invokeSuspend")
/* renamed from: X.0g47, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106940g47 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ GroupChatNoticeViewModel LLJJIJIIJIL;
    public final /* synthetic */ EnumC85870LPi LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106940g47(boolean z, GroupChatNoticeViewModel groupChatNoticeViewModel, EnumC85870LPi enumC85870LPi, 03z4<? super C106940g47> r5) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = groupChatNoticeViewModel;
        this.LLJJIJIL = enumC85870LPi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C106940g47(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupChatNoticeViewModel@b908.refreshBannerByTemplateId$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                InterfaceC126160gZ7 interfaceC126160gZ7 = this.LLJJIJIIJIL.LL;
                C85860LPh task = this.LLJJIJIL.toTask();
                this.LL = 1;
                if (interfaceC126160gZ7.addTaskAndStartShowing(task, this) == objLJFF) {
                    02xm.LIZIZ("GroupChatNoticeViewModel@b908.refreshBannerByTemplateId$1");
                    return objLJFF;
                }
            } else {
                InterfaceC126160gZ7 interfaceC126160gZ72 = this.LLJJIJIIJIL.LL;
                C106930g46 c106930g46 = new C106930g46(this.LLJJIJIL, null);
                this.LL = 2;
                if (interfaceC126160gZ72.dismissCurrentTasks(true, "Refresh", c106930g46, this) == objLJFF) {
                    02xm.LIZIZ("GroupChatNoticeViewModel@b908.refreshBannerByTemplateId$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupChatNoticeViewModel@b908.refreshBannerByTemplateId$1");
        return unit;
    }
}

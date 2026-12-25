package X;

import com.ss.android.ugc.profile.business.ur.agent.AgentProfileNameEditHostImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.14aN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1691014aN extends C054703Js implements Function2<C1693114ai, Boolean, Unit> {
    public final /* synthetic */ EnumC1690814aL LL;
    public final /* synthetic */ InterfaceC1690414aH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1691014aN(EnumC1690814aL enumC1690814aL, InterfaceC1690414aH interfaceC1690414aH) {
        super(2, C404507v7.class, "submitted", "createNameEditor$submitted(Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditField;Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditObserver;Lcom/ss/android/ugc/profile/business/ur/editprofile/namesync/ProfileEditSyncData;Z)V", 0);
        this.LL = enumC1690814aL;
        this.LLJJIJI = interfaceC1690414aH;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(C1693114ai c1693114ai, Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        AgentProfileNameEditHostImpl.LIZIZ(this.LL, this.LLJJIJI, c1693114ai, zBooleanValue);
        return Unit.LIZ;
    }
}

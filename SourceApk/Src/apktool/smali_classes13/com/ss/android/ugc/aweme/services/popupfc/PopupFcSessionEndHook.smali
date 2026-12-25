.class public final Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcSessionEndHook;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/hook/AfterLoginHook;
.implements Lcom/ss/android/ugc/aweme/account/hook/AfterLogoutHook;
.implements Lcom/ss/android/ugc/aweme/account/hook/AfterSwitchAccountHook;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final afterLoginPriority:LX/0zhK;

.field public final afterLogoutPriority:LX/0zhF;

.field public final afterSwitchAccountPriority:LX/0zhJ;

.field public final dispatcher:LX/03MC;

.field public final shouldRunForKids:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zhK;->POPUP_FC_SESSION_END_HOOK:LX/0zhK;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcSessionEndHook;->afterLoginPriority:LX/0zhK;

    sget-object v0, LX/0zhF;->POPUP_FC_SESSION_END_HOOK:LX/0zhF;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcSessionEndHook;->afterLogoutPriority:LX/0zhF;

    sget-object v0, LX/0zhJ;->POPUP_FC_SESSION_END_HOOK:LX/0zhJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcSessionEndHook;->afterSwitchAccountPriority:LX/0zhJ;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcSessionEndHook;->dispatcher:LX/03MC;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcSessionEndHook;->shouldRunForKids:Z

    return-void
.end method


# virtual methods
.method public getAfterLoginPriority()LX/0zhK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcSessionEndHook;->afterLoginPriority:LX/0zhK;

    return-object v0
.end method

.method public getAfterLogoutPriority()LX/0zhF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcSessionEndHook;->afterLogoutPriority:LX/0zhF;

    return-object v0
.end method

.method public getAfterSwitchAccountPriority()LX/0zhJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcSessionEndHook;->afterSwitchAccountPriority:LX/0zhJ;

    return-object v0
.end method

.method public getDispatcher()LX/03MC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcSessionEndHook;->dispatcher:LX/03MC;

    return-object v0
.end method

.method public getShouldRunForKids()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcSessionEndHook;->shouldRunForKids:Z

    return v0
.end method

.method public run(LX/142J;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/142J;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->onAccountChanged()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public shouldRunAfterLogin(LX/142J;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public shouldRunAfterLogout(LX/142J;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public shouldRunAfterSwitchAccount(LX/142J;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

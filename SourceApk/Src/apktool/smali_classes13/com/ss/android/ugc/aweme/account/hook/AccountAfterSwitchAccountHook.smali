.class public final Lcom/ss/android/ugc/aweme/account/hook/AccountAfterSwitchAccountHook;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/hook/AfterSwitchAccountHook;


# instance fields
.field public final LIZIZ:LX/0zhJ;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zhJ;->ACCOUNT_AFTER_SWITCH_ACCOUNT_HOOK:LX/0zhJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/hook/AccountAfterSwitchAccountHook;->LIZIZ:LX/0zhJ;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/hook/AccountAfterSwitchAccountHook;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final getAfterSwitchAccountPriority()LX/0zhJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/hook/AccountAfterSwitchAccountHook;->LIZIZ:LX/0zhJ;

    return-object v0
.end method

.method public final getDispatcher()LX/03MC;
    .locals 1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    return-object v0
.end method

.method public final getShouldRunForKids()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/hook/AccountAfterSwitchAccountHook;->LIZJ:Z

    return v0
.end method

.method public final run(LX/142J;LX/03z4;)Ljava/lang/Object;
    .locals 9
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

    const-string v0, "AfterSwitchAccountHook"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, LX/142C;->LIZIZ(Ljava/lang/String;Ljava/lang/Long;LX/142J;)V

    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v2

    invoke-static {}, LX/142S;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/142J;->LIZIZ:LX/03rx;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/03rx;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zI;->LJJJI(Ljava/lang/String;)V

    :cond_1
    const-class v3, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;->LJ()V

    :cond_2
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1421;

    invoke-direct {v0, v2}, LX/1421;-><init>(Lcom/ss/android/ugc/aweme/AccountUserService;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final shouldRunAfterSwitchAccount(LX/142J;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

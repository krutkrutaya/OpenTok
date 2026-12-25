.class public final Lcom/ss/android/ugc/aweme/account/hook/RefreshAwemeUserHook;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/hook/AfterLoginHook;
.implements Lcom/ss/android/ugc/aweme/account/hook/AfterSwitchAccountHook;


# instance fields
.field public final LIZIZ:LX/0zhK;

.field public final LIZJ:LX/0zhJ;

.field public final LIZLLL:LX/03Ow;

.field public final LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zhK;->REFRESH_AWEME_USER:LX/0zhK;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/hook/RefreshAwemeUserHook;->LIZIZ:LX/0zhK;

    sget-object v0, LX/0zhJ;->REFRESH_AWEME_USER:LX/0zhJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/hook/RefreshAwemeUserHook;->LIZJ:LX/0zhJ;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/hook/RefreshAwemeUserHook;->LIZLLL:LX/03Ow;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/hook/RefreshAwemeUserHook;->LJ:Z

    return-void
.end method


# virtual methods
.method public final getAfterLoginPriority()LX/0zhK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/hook/RefreshAwemeUserHook;->LIZIZ:LX/0zhK;

    return-object v0
.end method

.method public final getAfterSwitchAccountPriority()LX/0zhJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/hook/RefreshAwemeUserHook;->LIZJ:LX/0zhJ;

    return-object v0
.end method

.method public final getDispatcher()LX/03MC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/hook/RefreshAwemeUserHook;->LIZLLL:LX/03Ow;

    return-object v0
.end method

.method public final getShouldRunForKids()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/hook/RefreshAwemeUserHook;->LJ:Z

    return v0
.end method

.method public final run(LX/142J;LX/03z4;)Ljava/lang/Object;
    .locals 5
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

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v0, p1, LX/142J;->LIZ:Landroid/os/Bundle;

    invoke-static {v0}, LX/14F2;->LIZIZ(Landroid/os/Bundle;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/0zhU;

    invoke-direct {v0, v2, v3, p1, v4}, LX/0zhU;-><init>(JLX/142J;LX/0IUC;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final shouldRunAfterLogin(LX/142J;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final shouldRunAfterSwitchAccount(LX/142J;)Z
    .locals 1

    invoke-static {}, LX/142S;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

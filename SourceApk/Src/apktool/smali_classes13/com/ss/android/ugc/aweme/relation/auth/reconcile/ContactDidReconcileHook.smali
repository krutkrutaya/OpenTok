.class public final Lcom/ss/android/ugc/aweme/relation/auth/reconcile/ContactDidReconcileHook;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/hook/AfterLoginHook;
.implements Lcom/ss/android/ugc/aweme/account/hook/AfterSwitchAccountHook;


# instance fields
.field public final LIZIZ:LX/0zhK;

.field public final LIZJ:LX/0zhJ;

.field public final LIZLLL:LX/03NK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zhK;->SOCIAL_AUTH_KEVA_UPDATE_HOOK:LX/0zhK;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/reconcile/ContactDidReconcileHook;->LIZIZ:LX/0zhK;

    sget-object v0, LX/0zhJ;->SOCIAL_AUTH_KEVA_UPDATE_HOOK:LX/0zhJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/reconcile/ContactDidReconcileHook;->LIZJ:LX/0zhJ;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/reconcile/ContactDidReconcileHook;->LIZLLL:LX/03NK;

    return-void
.end method


# virtual methods
.method public final getAfterLoginPriority()LX/0zhK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/reconcile/ContactDidReconcileHook;->LIZIZ:LX/0zhK;

    return-object v0
.end method

.method public final getAfterSwitchAccountPriority()LX/0zhJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/reconcile/ContactDidReconcileHook;->LIZJ:LX/0zhJ;

    return-object v0
.end method

.method public final getDispatcher()LX/03MC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/reconcile/ContactDidReconcileHook;->LIZLLL:LX/03NK;

    return-object v0
.end method

.method public final getShouldRunForKids()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final run(LX/142J;LX/03z4;)Ljava/lang/Object;
    .locals 3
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

    :try_start_0
    invoke-static {}, LX/0HZy;->LIZ()V

    const-string v0, "account_active"

    invoke-static {v0}, LX/0HZy;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ContactDidReconciler"

    const-string v0, "reconcile failed"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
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

    const/4 v0, 0x1

    return v0
.end method

.class public final LX/14TW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:LX/14RW;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

.field public final synthetic LLJJIJIL:LX/14OU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/14RW;Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;LX/14OU;)V
    .locals 0

    iput-object p1, p0, LX/14TW;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/14TW;->LLJJIJI:LX/14RW;

    iput-object p3, p0, LX/14TW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iput-object p4, p0, LX/14TW;->LLJJIJIL:LX/14OU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, LX/14TW;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/14TW;->LLJJIJI:LX/14RW;

    sget-object v1, LX/14RX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_3

    const-string v8, "google_onetap"

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v4, LX/14TV;

    iget-object v6, p0, LX/14TW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iget-object v7, p0, LX/14TW;->LL:Landroid/app/Activity;

    iget-object v9, p0, LX/14TW;->LLJJIJIL:LX/14OU;

    invoke-direct/range {v4 .. v10}, LX/14TV;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;Landroid/app/Activity;Ljava/lang/String;LX/14OU;LX/03z4;)V

    invoke-static {v3, v10, v10, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v10

    :cond_0
    sput-object v10, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIJJI:LX/040a;

    return-void

    :cond_1
    const-string v8, "passkey"

    goto :goto_1

    :cond_2
    move-object v5, v10

    move-object v3, v10

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "CredentialManagerService@16d5.openInvisibleActivity$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/14TW;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

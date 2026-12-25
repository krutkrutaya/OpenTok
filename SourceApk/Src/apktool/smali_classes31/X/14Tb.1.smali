.class public final LX/14Tb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:LX/01y6;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/14U7;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/01y6;ZLX/14U7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/14Tb;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/14Tb;->LLJJIJI:LX/01y6;

    iput-boolean p3, p0, LX/14Tb;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14Tb;->LLJJIJIL:Z

    iput-object p4, p0, LX/14Tb;->LLJJJ:LX/14U7;

    iput-object p5, p0, LX/14Tb;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/14Tb;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/14Tb;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/14Tb;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/14TN;

    iget-object v4, p0, LX/14Tb;->LL:Landroid/app/Activity;

    iget-object v5, p0, LX/14Tb;->LLJJIJI:LX/01y6;

    iget-boolean v6, p0, LX/14Tb;->LLJJIJIIJIL:Z

    iget-boolean v7, p0, LX/14Tb;->LLJJIJIL:Z

    iget-object v8, p0, LX/14Tb;->LLJJJ:LX/14U7;

    iget-object v9, p0, LX/14Tb;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/14Tb;->LLJJJJ:Ljava/lang/String;

    iget-object v11, p0, LX/14Tb;->LLJJJJJIL:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v12}, LX/14TN;-><init>(Landroid/app/Activity;LX/01y6;ZZLX/14U7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v12, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIIZ:LX/040a;

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "CredentialManagerService@16d5.createPasskey$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/14Tb;->LIZ()V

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

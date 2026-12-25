.class public final LX/14TS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01KE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Landroid/content/Intent;

.field public final synthetic LLJJJJJIL:LX/14Sg;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/List;Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;ZLandroid/content/Intent;LX/14Sg;ZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "LX/01KE;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;",
            "Z",
            "Landroid/content/Intent;",
            "LX/14Sg;",
            "ZZZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/14TS;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/14TS;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/14TS;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/14TS;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/14TS;->LLJJJ:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iput-boolean p6, p0, LX/14TS;->LLJJJIL:Z

    iput-object p7, p0, LX/14TS;->LLJJJJ:Landroid/content/Intent;

    iput-object p8, p0, LX/14TS;->LLJJJJJIL:LX/14Sg;

    iput-boolean p9, p0, LX/14TS;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/14TS;->LLJJL:Z

    iput-boolean p11, p0, LX/14TS;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean p12, p0, LX/14TS;->LLJL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 29

    move-object/from16 v9, p0

    iget-object v0, v9, LX/14TS;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v13

    if-eqz v13, :cond_0

    :goto_0
    sget-object v12, LX/03M1;->LIZJ:LX/03NK;

    new-instance v15, LX/14TL;

    iget-object v0, v9, LX/14TS;->LL:Landroid/app/Activity;

    move-object/from16 v16, v0

    iget-object v14, v9, LX/14TS;->LLJJIJI:Ljava/lang/String;

    iget-boolean v11, v9, LX/14TS;->LLJJIJIIJIL:Z

    iget-object v10, v9, LX/14TS;->LLJJIJIL:Ljava/util/List;

    iget-object v8, v9, LX/14TS;->LLJJJ:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iget-boolean v7, v9, LX/14TS;->LLJJJIL:Z

    iget-object v6, v9, LX/14TS;->LLJJJJ:Landroid/content/Intent;

    iget-object v5, v9, LX/14TS;->LLJJJJJIL:LX/14Sg;

    iget-boolean v4, v9, LX/14TS;->LLJJJJLIIL:Z

    iget-boolean v3, v9, LX/14TS;->LLJJL:Z

    iget-boolean v2, v9, LX/14TS;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v1, v9, LX/14TS;->LLJL:Z

    const/4 v0, 0x0

    move-object v15, v15

    move-object/from16 v28, v0

    move/from16 v27, v1

    move/from16 v25, v3

    move/from16 v26, v2

    move-object/from16 v23, v5

    move/from16 v24, v4

    move/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v17, v14

    move/from16 v18, v11

    move-object/from16 v16, v16

    invoke-direct/range {v15 .. v28}, LX/14TL;-><init>(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/List;Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;ZLandroid/content/Intent;LX/14Sg;ZZZZLX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v13, v12, v0, v15, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    sput-object v2, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIIZ:LX/040a;

    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIJ:Ljava/util/Map;

    iget-object v0, v9, LX/14TS;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v13

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "CredentialManagerService@16d5.getSavedCredentialsForLogin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/14TS;->LIZ()V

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

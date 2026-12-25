.class public final LX/1ORQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Intent;

.field public final synthetic LLJJIJIL:LX/064I;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(ILandroid/content/Intent;LX/02LM;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;LX/064I;)V
    .locals 0

    iput-object p5, p0, LX/1ORQ;->LL:Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;

    iput-object p3, p0, LX/1ORQ;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/1ORQ;->LLJJIJIIJIL:Landroid/content/Intent;

    iput-object p6, p0, LX/1ORQ;->LLJJIJIL:LX/064I;

    iput-object p4, p0, LX/1ORQ;->LLJJJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iput p1, p0, LX/1ORQ;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    const-string v2, "MainActivityBusinessAssem@dc1b.openRevisitFeedSidebarIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v8, v0, LX/1ORQ;->LL:Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;

    iget-object v6, v0, LX/1ORQ;->LLJJIJI:LX/02LM;

    iget-object v5, v0, LX/1ORQ;->LLJJIJIIJIL:Landroid/content/Intent;

    iget-object v9, v0, LX/1ORQ;->LLJJIJIL:LX/064I;

    iget-object v7, v0, LX/1ORQ;->LLJJJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iget v4, v0, LX/1ORQ;->LLJJJIL:I

    iget v0, v8, Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;->LLJLIL:I

    if-ne v0, v4, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Wa3()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v10, v8

    move-object v11, v6

    move-object v12, v5

    move-object v13, v9

    move-object v14, v7

    move v15, v4

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;->bt(LX/02LM;Landroid/content/Intent;LX/064I;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;I)V

    goto :goto_0

    :cond_0
    new-instance v3, LX/1ORP;

    invoke-direct/range {v3 .. v9}, LX/1ORP;-><init>(ILandroid/content/Intent;LX/02LM;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;LX/064I;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

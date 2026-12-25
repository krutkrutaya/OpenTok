.class public final LX/1BF1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:LX/0NqY;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0NqY;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/1BF1;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/1BF1;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1BF1;->LLJJIJIIJIL:LX/0NqY;

    iput-boolean p5, p0, LX/1BF1;->LLJJIJIL:Z

    iput-object p4, p0, LX/1BF1;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    invoke-static {}, LX/0GXq;->LIZ()LX/0GXm;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0GXm;->LIZIZ()LX/0GXl;

    move-result-object v6

    :goto_0
    invoke-static {}, LX/0R5U;->LJ()LX/02LM;

    move-result-object v2

    iget-object v0, p0, LX/1BF1;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1AcW;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "search_bonus_id"

    const-string v7, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v7

    :cond_1
    const/4 v9, -0x1

    if-eqz v2, :cond_4

    iget-object v8, p0, LX/1BF1;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_b

    :cond_2
    :goto_2
    move-object v8, v5

    :goto_3
    invoke-static {v8, v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJLI(LX/04J8;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1BF1;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->Na3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_3
    iget-object v0, p0, LX/1BF1;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2}, LX/0Dj4;->LJIIIIZZ(Landroidx/fragment/app/Fragment;LX/02LM;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    iget-object v2, p0, LX/1BF1;->LLJJIJIIJIL:LX/0NqY;

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/0GXl;->LIZ:Ljava/lang/String;

    :goto_4
    const-string v0, "search_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/0GXl;->LIZ:Ljava/lang/String;

    :goto_5
    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    iget-object v5, v6, LX/0GXl;->LIZIZ:Ljava/lang/String;

    :cond_5
    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    invoke-static {v9}, LX/0Dj4;->LJIILLIIL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_type"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1BF1;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    const-string v0, "password_red_envelope"

    invoke-virtual {v2, v0, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/1BF1;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "popup_type"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_8
    move-object v1, v5

    goto :goto_5

    :cond_9
    move-object v1, v5

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_2

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :goto_6
    if-eqz v8, :cond_2

    :cond_b
    instance-of v0, v8, LX/04J8;

    if-eqz v0, :cond_c

    check-cast v8, LX/04J8;

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v8

    goto :goto_6

    :cond_d
    move-object v1, v5

    goto/16 :goto_1

    :cond_e
    move-object v6, v5

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "EasterEggEventKt@4cae.logAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1BF1;->LIZ()V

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

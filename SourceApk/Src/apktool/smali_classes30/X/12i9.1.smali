.class public final LX/12i9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

.field public final synthetic LLJJIJIIJIL:LX/12iD;

.field public final synthetic LLJJIJIL:LX/12hX;

.field public final synthetic LLJJJ:LX/12h9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12h9<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;LX/12iD;LX/12hX;LX/12h9;LX/05Kr;LX/05Kr;LX/05Kr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;",
            "LX/12iD;",
            "LX/12hX;",
            "LX/12h9<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;",
            "LX/05Kr;",
            "LX/05Kr;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/12i9;->LL:LX/05Kr;

    iput-object p2, p0, LX/12i9;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iput-object p3, p0, LX/12i9;->LLJJIJIIJIL:LX/12iD;

    iput-object p4, p0, LX/12i9;->LLJJIJIL:LX/12hX;

    iput-object p5, p0, LX/12i9;->LLJJJ:LX/12h9;

    iput-object p6, p0, LX/12i9;->LLJJJIL:LX/05Kr;

    iput-object p7, p0, LX/12i9;->LLJJJJ:LX/05Kr;

    iput-object p8, p0, LX/12i9;->LLJJJJJIL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/12i9;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v5, 0x1

    move-object/from16 v1, p1

    if-nez v0, :cond_15

    instance-of v0, v1, LX/0eto;

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/12i9;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12hh;

    iget-object v1, v0, LX/12hh;->LLJJIJI:LX/12h9;

    iget-object v0, v4, LX/12i9;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12hh;

    iget-object v3, v0, LX/12hh;->LLJJIJIIJIL:LX/12h9;

    iget-object v0, v4, LX/12i9;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12hh;

    iget-object v2, v0, LX/12hh;->LLJJIJIL:LX/12h9;

    iget-object v0, v4, LX/12i9;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v13

    iget-object v0, v4, LX/12i9;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->isNewUser()Z

    move-result v12

    iget-object v0, v4, LX/12i9;->LLJJIJIIJIL:LX/12iD;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/12iD;->LIZIZ:LX/12jE;

    :goto_0
    sget-object v11, LX/12jE;->PREFILL:LX/12jE;

    if-ne v0, v11, :cond_13

    const/4 v10, 0x1

    :goto_1
    iget-object v0, v4, LX/12i9;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12hh;

    iget-boolean v9, v0, LX/12hh;->LLJJJJJIL:Z

    iget-object v0, v4, LX/12i9;->LLJJIJIL:LX/12hX;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/12iO;->LJIILIIL(LX/12hX;)LX/12jz;

    move-result-object v17

    :goto_2
    iget-object v0, v4, LX/12i9;->LLJJIJIL:LX/12hX;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/12iO;->LJIIL(LX/12hX;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-object v0, v4, LX/12i9;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->gt()LX/0MiH;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0MiH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;

    if-eqz v0, :cond_10

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;->chatType:Ljava/lang/String;

    :goto_4
    iget-object v0, v4, LX/12i9;->LLJJJ:LX/12h9;

    invoke-interface {v0}, LX/12h9;->LIZJ()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/12i9;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->ct()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->La3()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_5
    iget-object v0, v4, LX/12i9;->LLJJJ:LX/12h9;

    invoke-interface {v0}, LX/12h9;->LIZIZ()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/12i9;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->ct()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Oa3()Ljava/lang/String;

    move-result-object v3

    :goto_6
    iget-object v0, v4, LX/12i9;->LLJJIJIL:LX/12hX;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/12iO;->LJIILL(LX/12hX;)Ljava/lang/Integer;

    move-result-object v14

    :goto_7
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {v2, v13}, LX/12nf;->LIZ(LX/063X;LX/12nd;)V

    const-string v0, "is_new_user"

    invoke-virtual {v2, v12, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_prefill"

    invoke-virtual {v2, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v17, :cond_0

    const-string v1, "element"

    invoke-virtual/range {v17 .. v17}, LX/12jz;->getParam()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v10, :cond_1

    invoke-virtual {v11}, LX/12jE;->getParam()Ljava/lang/String;

    move-result-object v1

    const-string v0, "element_provider"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v8, :cond_2

    const-string v0, "element_id"

    invoke-virtual {v2, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v9, :cond_3

    const-string v0, "has_generation_history"

    invoke-virtual {v2, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_3
    if-eqz v7, :cond_4

    const-string v0, "chat_type"

    invoke-virtual {v2, v0, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v6, :cond_5

    const-string v0, "selected_id"

    invoke-virtual {v2, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "available_id_cnt"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_6
    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "selected_id_cnt"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_7
    if-eqz v3, :cond_8

    const-string v0, "default_id"

    invoke-virtual {v2, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "sticker_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "imagine_studio_enter_creation_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/12i9;->LL:LX/05Kr;

    iput-boolean v5, v0, LX/05Kr;->element:Z

    iget-object v0, v4, LX/12i9;->LLJJJIL:LX/05Kr;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, v4, LX/12i9;->LLJJJJ:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_c
    invoke-interface {v2}, LX/12h9;->LIZJ()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :cond_d
    invoke-interface {v1}, LX/12h9;->LJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v3}, LX/12h9;->LJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_12
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_15
    iget-object v0, v4, LX/12i9;->LLJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_16

    instance-of v0, v1, LX/0z36;

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/12i9;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v1

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0, v1}, LX/12nf;->LIZ(LX/063X;LX/12nd;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "imagine_studio_enter_generating_avatar_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/12i9;->LL:LX/05Kr;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, v4, LX/12i9;->LLJJJIL:LX/05Kr;

    iput-boolean v5, v0, LX/05Kr;->element:Z

    iget-object v0, v4, LX/12i9;->LLJJJJ:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    goto :goto_8

    :cond_16
    iget-object v0, v4, LX/12i9;->LLJJJJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_19

    sget-object v0, LX/12f9;->LIZIZ:LX/12f9;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/12f8;->LIZIZ:LX/12f8;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    iget-object v0, v4, LX/12i9;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v2

    sget-object v1, LX/12h6;->SHOW:LX/12h6;

    iget-object v0, v4, LX/12i9;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->gt()LX/0MiH;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0MiH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;->chatType:Ljava/lang/String;

    :goto_a
    invoke-static {v2, v1, v0}, LX/12iO;->LJI(LX/12nd;LX/12h6;Ljava/lang/String;)V

    iget-object v0, v4, LX/12i9;->LL:LX/05Kr;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, v4, LX/12i9;->LLJJJIL:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, v4, LX/12i9;->LLJJJJ:LX/05Kr;

    iput-boolean v5, v0, LX/05Kr;->element:Z

    goto/16 :goto_8

    :cond_18
    const/4 v0, 0x0

    goto :goto_a

    :cond_19
    iget-object v0, v4, LX/12i9;->LLJJJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0etp;

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/12i9;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {v0}, LX/12nf;->LIZIZ(LX/12nd;)LX/12ne;

    move-result-object v0

    invoke-virtual {v0}, LX/12ne;->getParam()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "imagine_studio_enter_upgrade_image_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/12i9;->LLJJJJJIL:LX/05Kr;

    iput-boolean v5, v0, LX/05Kr;->element:Z

    iget-object v0, v4, LX/12i9;->LL:LX/05Kr;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, v4, LX/12i9;->LLJJJIL:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, v4, LX/12i9;->LLJJJJ:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    goto/16 :goto_8
.end method

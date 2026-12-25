.class public final LX/12iA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12hh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

.field public final synthetic LLJJIJI:LX/12nd;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;LX/12nd;)V
    .locals 1

    iput-object p1, p0, LX/12iA;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    iput-object p2, p0, LX/12iA;->LLJJIJI:LX/12nd;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, LX/12hh;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/12hh;->LL:LX/12h9;

    invoke-interface {v0}, LX/12h9;->getState()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0eto;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0eto;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0eto;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12fW;

    new-instance v13, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioBaseModel;

    iget-object v14, v3, LX/12fW;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/12fW;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    iget-object v1, v3, LX/12fW;->LIZLLL:Ljava/lang/String;

    iget v0, v3, LX/12fW;->LJ:I

    move/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioBaseModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/12hh;->LLJJJ:LX/12iD;

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/12iD;->LIZ:LX/12hX;

    if-eqz v4, :cond_b

    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    move-object/from16 v5, p0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/12iA;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;->La3()LX/0MiH;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0MiH;->LLJL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$GenerationConfiguration;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$GenerationConfiguration;->isAnimated:Z

    if-ne v0, v3, :cond_a

    const/4 v6, 0x1

    :goto_1
    iget-object v0, v5, LX/12iA;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/12iA;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;->La3()LX/0MiH;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0MiH;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PushInfo;

    if-eqz v0, :cond_8

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PushInfo;->storyId:Ljava/lang/String;

    :goto_2
    iget-object v0, v5, LX/12iA;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;->La3()LX/0MiH;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0MiH;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PushInfo;

    if-eqz v0, :cond_7

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PushInfo;->groupChatId:Ljava/lang/String;

    :goto_3
    iget-object v0, v5, LX/12iA;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;->La3()LX/0MiH;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0MiH;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PushInfo;

    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PushInfo;->targetUserId:Ljava/lang/String;

    :goto_4
    iget-object v0, v5, LX/12iA;->LLJJIJI:LX/12nd;

    invoke-static {v0}, LX/12nf;->LIZIZ(LX/12nd;)LX/12ne;

    move-result-object v0

    invoke-virtual {v0}, LX/12ne;->getParam()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/12iA;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;->La3()LX/0MiH;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0MiH;->LLJL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$GenerationConfiguration;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$GenerationConfiguration;->isRemix:Z

    if-ne v0, v3, :cond_5

    const/4 v14, 0x1

    :goto_5
    new-instance v7, LX/0caC;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v13, v5, LX/12iA;->LLJJIJI:LX/12nd;

    const/16 v16, 0x80

    invoke-direct/range {v7 .. v16}, LX/0caC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/12nd;ZLX/0cZe;I)V

    iget-object v0, v5, LX/12iA;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;->La3()LX/0MiH;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0MiH;->LLJJJ:Ljava/lang/String;

    :goto_6
    if-eqz v6, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_2
    move-object v3, v4

    move-object v4, v7

    move-object v5, v0

    move-object v6, v15

    move-object v2, v2

    move-object v1, v1

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJIIJ(Ljava/util/List;LX/12hX;LX/0caC;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v15

    goto :goto_6

    :cond_5
    const/4 v14, 0x0

    goto :goto_5

    :cond_6
    move-object v10, v15

    goto :goto_4

    :cond_7
    move-object v11, v15

    goto :goto_3

    :cond_8
    move-object v9, v15

    goto :goto_2

    :cond_9
    iget-object v0, v5, LX/12iA;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;->La3()LX/0MiH;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0MiH;->LLJJJJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto/16 :goto_1

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance v0, LX/0MiD;

    invoke-direct {v0}, LX/0MiD;-><init>()V

    throw v0

    :cond_c
    new-instance v0, LX/0MiG;

    invoke-direct {v0}, LX/0MiG;-><init>()V

    throw v0
.end method

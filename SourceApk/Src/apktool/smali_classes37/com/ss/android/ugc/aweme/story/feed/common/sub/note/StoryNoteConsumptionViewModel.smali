.class public final Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteConsumptionViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1IR6;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1IR9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/1IR9;

    invoke-direct {v0, p0}, LX/1IR9;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteConsumptionViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteConsumptionViewModel;->LL:LX/1IR9;

    return-void
.end method

.method public static Ka3(Ljava/lang/String;Ljava/lang/String;LX/039w;Ljava/lang/Integer;)V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "immersive_feed_bubble"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0JfW;->LJIILIIL(Ljava/lang/Object;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/039w;->LJIILIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2}, LX/039w;->getMentionUidsString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1, v2, v0}, LX/0JfW;->LJIILJJIL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {p0, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static La3(Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteConsumptionViewModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/087w;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v0, p2

    iget-object v1, v0, LX/087w;->LJ:LX/085m;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-ne v1, v3, :cond_1

    move-object/from16 v7, p1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    sget-object v2, LX/07Rp;->LIZ:LX/07Rp;

    iget-object v1, v0, LX/087w;->LJ:LX/085m;

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-virtual {v2, v1}, LX/07Rp;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v26

    iget-object v1, v0, LX/087w;->LJ:LX/085m;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/07FX;->LJFF(LX/07Ei;)Z

    move-result v1

    if-ne v1, v3, :cond_4

    const/16 v27, 0x1

    :goto_1
    sget-object v22, LX/1Ifc;->CLICK:LX/1Ifc;

    new-instance v6, Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    const-string v18, "feed"

    const-string v23, "1"

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v28, 0xb20

    move-object/from16 v10, p3

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v24, v9

    move/from16 v25, v12

    invoke-direct/range {v16 .. v28}, Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Ifc;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    sget-object v2, LX/0AUf;->LIZJ:LX/0AUf;

    iget-object v1, v0, LX/087w;->LJ:LX/085m;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/087w;->LJ:LX/085m;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    :goto_2
    iget-object v1, v0, LX/087w;->LJ:LX/085m;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    :goto_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    iget-object v0, v0, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v9

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1IR6;

    iget-object v11, v0, LX/1IR6;->LL:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteConsumptionViewModel;->LL:LX/1IR9;

    new-instance v14, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3df

    invoke-direct {v14, v1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteConsumptionViewModel;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    invoke-virtual/range {v2 .. v25}, LX/0AUf;->LJFF(LX/02LM;Landroid/view/View;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0AJZ;Lkotlin/jvm/functions/Function0;LX/1IRX;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZLandroidx/fragment/app/Fragment;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v9

    goto :goto_3

    :cond_3
    move-object v4, v9

    goto :goto_2

    :cond_4
    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v1, v9

    goto/16 :goto_0
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1IR6;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1IR6;-><init>(I)V

    return-object v1
.end method

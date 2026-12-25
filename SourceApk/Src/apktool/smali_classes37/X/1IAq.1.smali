.class public final LX/1IAq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.playable.impl.create.PlayableQuickCreateFragment$onActivityCreated$1"
    f = "PlayableQuickCreateFragment.kt"
    l = {
        0xe5,
        0x70
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;Landroid/os/Bundle;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;",
            "Landroid/os/Bundle;",
            "LX/03z4<",
            "-",
            "LX/1IAq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IAq;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;

    iput-object p2, p0, LX/1IAq;->LLJJIJIIJIL:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1IAq;

    iget-object v1, p0, LX/1IAq;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;

    iget-object v0, p0, LX/1IAq;->LLJJIJIIJIL:Landroid/os/Bundle;

    invoke-direct {v2, v1, v0, p2}, LX/1IAq;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;Landroid/os/Bundle;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p1

    const-string v11, "PlayableQuickCreateFragment@380a.onActivityCreated$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v1, v3, LX/1IAq;->LL:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v0, :cond_b

    if-ne v1, v2, :cond_17

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, v5, LX/1I3v;

    if-eqz v1, :cond_15

    iget-object v1, v3, LX/1IAq;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1I3l;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v4, v3, LX/1IAq;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;

    iget-object v5, v3, LX/1IAq;->LLJJIJIIJIL:Landroid/os/Bundle;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "state_creation_account_session"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;->LLJLL:Ljava/lang/String;

    :cond_1
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;->LLJLL:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v2, :cond_13

    sget-object v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEligibilityProvider;->LIZ:LX/1I7g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1I7g;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "fragment onActivityCreated restored="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz v5, :cond_a

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PlayableQuickCreateFragment"

    invoke-static {v2, v1}, LX/0bgW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_9

    const-string v1, "state_creation_track"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    :goto_1
    if-nez v6, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;->LLJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    :cond_2
    iput-object v6, v4, Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    if-eqz v6, :cond_3

    sget-object v1, LX/1I3S;->LIZ:LX/1I3S;

    invoke-virtual {v1, v6}, LX/1I3S;->LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    :cond_3
    new-instance v22, LX/1I3Y;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;->LLJJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    invoke-direct/range {v22 .. v28}, LX/1I3Y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)V

    new-instance v1, LX/1IAr;

    if-eqz v5, :cond_8

    const-string v6, "quick_state_present"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v0, :cond_8

    :goto_2
    if-eqz v0, :cond_12

    const-string v0, "quick_state_canvas_inputs"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v20

    const-string v0, "quick_state_material_ids"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    const-string v0, "quick_state_material_categories"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-nez v9, :cond_5

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    check-cast v6, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_f

    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_7

    new-instance v0, LX/1I95;

    invoke-direct {v0, v8, v6}, LX/1I95;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v6, v7

    goto :goto_3

    :cond_7
    move-object v0, v12

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    move-object v6, v12

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/1IAq;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v12

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v1}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v6

    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/03MC;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v14

    if-nez v14, :cond_e

    invoke-virtual {v12}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v5

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v5, v1, :cond_18

    invoke-virtual {v12}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_e

    :cond_d
    :goto_5
    sget-object v1, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v12, LX/1I8q;

    iget-object v1, v3, LX/1IAq;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v13

    iget-object v1, v3, LX/1IAq;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v14

    new-instance v15, LX/1IAu;

    invoke-direct {v15}, LX/1IAu;-><init>()V

    iget-object v1, v3, LX/1IAq;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x30

    invoke-direct/range {v12 .. v19}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    iput v2, v3, LX/1IAq;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3}, LX/1I7Z;->LIZJ(LX/1I8q;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_e
    new-instance v5, LY/AObjectS62S0000000_35_I1;

    const/4 v1, 0x0

    invoke-direct {v5, v1}, LY/AObjectS62S0000000_35_I1;-><init>(I)V

    iput v0, v3, LX/1IAq;->LL:I

    move-object v13, v7

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLX/03MC;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_10
    new-instance v12, LX/1I94;

    const-string v0, "quick_state_conversation_unique_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_11

    const-string v14, ""

    :cond_11
    const-string v0, "quick_state_prompt_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "quick_state_remix_active"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    const-string v0, "quick_state_selected_tab"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "quick_state_panel_expanded"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    const-string v0, "quick_state_keyboard_visible"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    const-string v0, "quick_state_canvas_session_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-direct/range {v12 .. v21}, LX/1I94;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLandroid/os/Bundle;Ljava/lang/String;)V

    :cond_12
    new-instance v7, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4bf

    invoke-direct {v7, v4, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x22c

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4c0

    invoke-direct {v5, v4, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;I)V

    move-object v13, v1

    move-object v14, v4

    move-object/from16 v15, v22

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v19}, LX/1IAr;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;LX/1I3Y;LX/1I94;Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;->LLJLLIL:LX/1IAr;

    :try_start_0
    const-class v6, LX/1IAr;

    new-instance v5, LX/1SWZ;

    const v0, 0x7f0a5d63

    invoke-direct {v5, v4, v6, v0}, LX/1SWZ;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;I)V

    new-instance v0, LX/1IAv;

    invoke-direct {v0, v1}, LX/1IAv;-><init>(LX/1IAr;)V

    iput-object v0, v5, LX/1SWZ;->LJ:LX/04Xq;

    iput-boolean v3, v5, LX/1SWZ;->LJFF:Z

    iput-boolean v3, v5, LX/1SWZ;->LIZLLL:Z

    invoke-virtual {v5}, LX/1SWZ;->LIZ()V

    const-string v0, "group scene setup dispatched"

    invoke-static {v2, v0}, LX/0bgW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    iput-object v12, v4, Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_7

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "group scene setup failed"

    invoke-static {v2, v0, v1}, LX/0bgW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_15
    iget-object v0, v3, LX/1IAq;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/create/PlayableQuickCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0
.end method

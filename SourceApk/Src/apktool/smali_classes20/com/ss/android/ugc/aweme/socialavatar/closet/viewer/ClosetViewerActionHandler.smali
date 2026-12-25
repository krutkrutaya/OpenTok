.class public final Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/IClosetViewerActionHandler;


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;)LX/0eVU;
    .locals 17

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v15, p3

    if-eqz v15, :cond_0

    sget-object v14, LX/0eRV;->OTHERS_TRY_ON:LX/0eRV;

    :goto_0
    const p3, 0x71ff8

    new-instance v0, LX/0eVU;

    move-object/from16 v16, p4

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v1, p0

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move v9, v7

    move-object v10, v4

    move v11, v7

    move-object v12, v4

    move-object v13, v4

    move-object/from16 p0, v4

    move-object/from16 p1, v4

    move-object/from16 p2, v4

    invoke-direct/range {v0 .. v20}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    return-object v0

    :cond_0
    const/4 v14, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/02LM;JLjava/lang/String;Ljava/util/List;Landroid/graphics/Rect;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0eQF;",
            ">;",
            "Landroid/graphics/Rect;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v1, p5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource$OwnerUid;

    move-wide v0, p2

    invoke-direct {v7, v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource$OwnerUid;-><init>(J)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from=tryOn enterFrom="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v5, p4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p7

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry"

    invoke-static {v0, v1}, LX/0eOg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0eU1;

    const/4 v9, 0x0

    move-object/from16 v8, p6

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, LX/0eU1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eQF;

    new-instance v3, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetSnapshotPiece;

    iget v2, v0, LX/0eQF;->LIZ:I

    iget-object v1, v0, LX/0eQF;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0eQF;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetSnapshotPiece;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v7, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource$Snapshot;

    invoke-direct {v7, v5}, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource$Snapshot;-><init>(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final LIZIZ(LX/02LM;JLjava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 12

    move-object v3, p0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "from=poseTogether enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p4

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p7

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry"

    invoke-static {v0, v1}, LX/0eOg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4}, LX/1IGq;->LIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v9, p5

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0eU3;

    const/4 v11, 0x0

    move-object/from16 v10, p6

    move-wide v5, p2

    invoke-direct/range {v2 .. v11}, LX/0eU3;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;LX/02LM;JLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(J)LX/03gM;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03gM<",
            "LX/0eUF;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/1IGq;->LJFF()V

    sget-object v0, LX/0eUC;->LIZ:LX/0eUC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/task/CanvasTaskApi;->LIZ:LX/0eU9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/task/CanvasTaskApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/task/CanvasTaskApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/task/CanvasTaskApi;->LIZ(Ljava/lang/String;)LX/0eU7;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1I8Q;

    new-instance v1, LX/0w5I;

    const-string v0, "im.conversation"

    invoke-direct {v1, v0, v4}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1ICC;->LIZ:LX/1I3n;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1I8Q;-><init>(LX/0w5I;Ljava/util/Set;)V

    invoke-interface {v3, v2}, LX/0eU7;->LIZIZ(LX/1I8Q;)LX/03gM;

    move-result-object v3

    sget-object v2, LX/0eUC;->LIZIZ:LX/03gj;

    sget-object v1, LX/0eUC;->LIZJ:LX/03gj;

    new-instance v0, LX/0eUB;

    invoke-direct {v0, v6, v4, v5}, LX/0eUB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v2, v1, v0}, LX/07jk;->LJIIIZ(LX/03gM;LX/03gM;LX/03gM;LX/038Z;)LX/0MZB;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {v6, v4}, LX/0eUD;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/0eUE;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0eUC;->LIZ()LX/0eUF;

    move-result-object v2

    :goto_0
    new-instance v1, LX/0Mvv;

    invoke-direct {v1, v2}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v2, LX/0eUF;

    iget-object v1, v0, LX/0eUE;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v2, v0, v1}, LX/0eUF;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0eUC;->LIZ()LX/0eUF;

    move-result-object v0

    new-instance v1, LX/0Mvv;

    invoke-direct {v1, v0}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-static {}, LX/0eUC;->LIZ()LX/0eUF;

    move-result-object v0

    new-instance v1, LX/0Mvv;

    invoke-direct {v1, v0}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LIZLLL()V
    .locals 0

    invoke-static {}, LX/1IGq;->LJFF()V

    return-void
.end method

.method public final LJFF(LX/02LM;JLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/fragment/app/FragmentManager;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    move-object/from16 v14, p1

    instance-of v0, v3, LX/0eU5;

    if-eqz v0, :cond_13

    move-object v4, v3

    check-cast v4, LX/0eU5;

    iget v2, v4, LX/0eU5;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eU5;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/0eU5;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0eU5;->LLJJIJIL:I

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v6, :cond_14

    iget-object v14, v4, LX/0eU5;->LL:LX/02LM;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_1

    const-string v0, "ownerUnavailable"

    invoke-static {v14, v0}, LX/0eTn;->LIZJ(LX/02LM;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "click_story_snap_together"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_3

    const-string v0, "click_post_create_avatar"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destination=CLOSET page=photobooth fromContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigate"

    invoke-static {v0, v1}, LX/0eOg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, p7

    move-object/from16 v19, p6

    move-object/from16 v17, p4

    move-wide/from16 v15, p2

    if-eqz v2, :cond_6

    const/16 v21, 0x0

    iput-object v14, v4, LX/0eU5;->LL:LX/02LM;

    iput v7, v4, LX/0eU5;->LLJJIJIL:I

    sget-object v13, LX/1IGq;->LIZ:LX/1IGq;

    sget-object v22, LX/1Ekg;->SHEET:LX/1Ekg;

    const/16 v23, 0x1

    const/16 v0, 0x2a6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v24

    move-object/from16 v18, v5

    move-object/from16 v25, v4

    invoke-virtual/range {v13 .. v25}, LX/1IGq;->LIZJ(LX/02LM;JLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/1Ekg;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_3
    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    iget-object v14, v4, LX/0eU5;->LL:LX/02LM;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0eUC;->LIZ:LX/0eUC;

    iput-object v14, v4, LX/0eU5;->LL:LX/02LM;

    iput v6, v4, LX/0eU5;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_3
    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    const/4 v8, 0x0

    :cond_7
    if-eqz v9, :cond_b

    if-eqz v8, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/task/CanvasTaskApi;->LIZ:LX/0eU9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/task/CanvasTaskApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/task/CanvasTaskApi;

    if-eqz v0, :cond_e

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/task/CanvasTaskApi;->LIZ(Ljava/lang/String;)LX/0eU7;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v2, LX/1I8Q;

    new-instance v1, LX/0w5I;

    const-string v0, "im.conversation"

    invoke-direct {v1, v0, v8}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1ICC;->LIZ:LX/1I3n;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1I8Q;-><init>(LX/0w5I;Ljava/util/Set;)V

    invoke-interface {v6, v2}, LX/0eU7;->LIZ(LX/1I8Q;)LX/1IGz;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v9, v8, v0}, LX/0eUC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/1IGz;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0f4i;

    sget-object v0, LX/0eUC;->LIZ:LX/0eUC;

    iget-object v1, v1, LX/0f4i;->LJ:LX/0eUG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0eUG;->WAITING_FOR_SEND:LX/0eUG;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0eUG;->WAITING_FOR_BOT:LX/0eUG;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0eUG;->PROCESSING:LX/0eUG;

    if-ne v1, v0, :cond_8

    :cond_9
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    goto :goto_3

    :cond_b
    new-instance v6, LX/0eU8;

    const/4 v0, 0x0

    invoke-direct {v6, v0, v10}, LX/0eU8;-><init>(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v11, 0x0

    :cond_d
    :goto_5
    check-cast v11, LX/0f4i;

    if-eqz v11, :cond_e

    new-instance v6, LX/0eU8;

    iget-object v0, v11, LX/0f4i;->LIZIZ:LX/1CKB;

    iget-object v0, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    invoke-direct {v6, v0, v10}, LX/0eU8;-><init>(Ljava/lang/String;Z)V

    :goto_6
    iget-object v2, v6, LX/0eU8;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS41S2100000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v9, v8, v0}, Lkotlin/jvm/internal/AwS41S2100000_18_I1;-><init>(LX/0eU8;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v13, LX/1IGq;->LIZ:LX/1IGq;

    sget-object v22, LX/1Ekg;->SHEET:LX/1Ekg;

    const/16 v23, 0x1

    move-object/from16 v18, v5

    move-object/from16 v21, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    invoke-virtual/range {v13 .. v25}, LX/1IGq;->LIZJ(LX/02LM;JLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/1Ekg;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_e
    invoke-static {v9, v8}, LX/0eUD;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/0eUE;

    move-result-object v0

    new-instance v6, LX/0eU8;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0eUE;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_7
    invoke-direct {v6, v1, v0}, LX/0eU8;-><init>(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v11

    check-cast v0, LX/0f4i;

    iget-wide v6, v0, LX/0f4i;->LJFF:J

    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0f4i;

    iget-wide v0, v0, LX/0f4i;->LJFF:J

    cmp-long v2, v6, v0

    if-gez v2, :cond_12

    move-wide v6, v0

    move-object v11, v12

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_5

    :cond_13
    new-instance v4, LX/0eU5;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, LX/0eU5;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;LX/03z4;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0eU4;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/0eU4;

    iget v2, v4, LX/0eU4;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eU4;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0eU4;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0eU4;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v5, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;

    if-eqz v0, :cond_2

    iput v1, v4, LX/0eU4;->LLJJIJIIJIL:I

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x6

    goto :goto_1

    :cond_3
    new-instance v4, LX/0eU4;

    invoke-direct {v4, p0, p1}, LX/0eU4;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(LX/02LM;JLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/fragment/app/FragmentManager;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    move-object/from16 v8, p1

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-wide/from16 v9, p2

    instance-of v0, v3, LX/0eU6;

    move-object/from16 v7, p0

    if-eqz v0, :cond_8

    move-object v15, v3

    check-cast v15, LX/0eU6;

    iget v2, v15, LX/0eU6;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v15, LX/0eU6;->LLJJJJLIIL:I

    :goto_0
    iget-object v0, v15, LX/0eU6;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v6, v15, LX/0eU6;->LLJJJJLIIL:I

    const/4 v4, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_2

    if-eq v6, v1, :cond_5

    if-ne v6, v2, :cond_9

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v8, v15, LX/0eU6;->LL:LX/02LM;

    iput-object v11, v15, LX/0eU6;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v15, LX/0eU6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v15, LX/0eU6;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v14, v15, LX/0eU6;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iput-wide v9, v15, LX/0eU6;->LLJJJIL:J

    iput v5, v15, LX/0eU6;->LLJJJJLIIL:I

    invoke-virtual {v7, v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide v9, v15, LX/0eU6;->LLJJJIL:J

    iget-object v14, v15, LX/0eU6;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iget-object v13, v15, LX/0eU6;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v12, v15, LX/0eU6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v15, LX/0eU6;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v15, LX/0eU6;->LL:LX/02LM;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v16, :cond_4

    invoke-static {v8, v11, v12, v4, v4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;->LJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;)LX/0eVU;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x30

    move-object v15, v8

    invoke-static/range {v15 .. v20}, LX/0eTn;->LIZIZ(LX/02LM;ILX/0eVU;ZLkotlin/jvm/internal/AwS508S0100000_18_I1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/1IGq;->LIZ:LX/1IGq;

    iput-object v8, v15, LX/0eU6;->LL:LX/02LM;

    iput-object v11, v15, LX/0eU6;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v15, LX/0eU6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v15, LX/0eU6;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v14, v15, LX/0eU6;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iput-wide v9, v15, LX/0eU6;->LLJJJIL:J

    iput v1, v15, LX/0eU6;->LLJJJJLIIL:I

    invoke-virtual {v0, v15}, LX/1IGq;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-wide v9, v15, LX/0eU6;->LLJJJIL:J

    iget-object v14, v15, LX/0eU6;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iget-object v13, v15, LX/0eU6;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v12, v15, LX/0eU6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v15, LX/0eU6;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v15, LX/0eU6;->LL:LX/02LM;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v1, :cond_7

    const-string v0, "ownFullBodyNotSynced"

    invoke-static {v8, v0}, LX/0eTn;->LIZJ(LX/02LM;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    iput-object v4, v15, LX/0eU6;->LL:LX/02LM;

    iput-object v4, v15, LX/0eU6;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v15, LX/0eU6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v15, LX/0eU6;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v4, v15, LX/0eU6;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iput v2, v15, LX/0eU6;->LLJJJJLIIL:I

    invoke-virtual/range {v7 .. v15}, Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;->LJFF(LX/02LM;JLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v15, LX/0eU6;

    invoke-direct {v15, v7, v3}, LX/0eU6;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

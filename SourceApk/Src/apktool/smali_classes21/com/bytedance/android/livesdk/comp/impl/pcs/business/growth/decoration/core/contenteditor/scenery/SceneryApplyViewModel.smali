.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0PmB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0hyS;

.field public final LLJJIJI:LX/0hyU;

.field public final LLJJIJIIJIL:LX/0hyT;

.field public final LLJJIJIL:LX/0i34;

.field public final LLJJJ:LX/055q;


# direct methods
.method public constructor <init>(LX/0hyS;LX/0hyU;LX/0hyT;LX/0i34;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;->LL:LX/0hyS;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;->LLJJIJI:LX/0hyU;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;->LLJJIJIIJIL:LX/0hyT;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;->LLJJIJIL:LX/0i34;

    new-instance v3, LX/055q;

    const-class v2, LX/0hyl;

    new-instance v1, LX/0Mel;

    const-string v0, "BoardSceneryHierarchyData"

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;->LLJJJ:LX/055q;

    return-void
.end method

.method public static Ma3(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "from"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "Editor"

    const-string v0, "SceneryRemove"

    invoke-static {v3, v1, v0, v2}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getBoardsDisplayStateManager()LX/0hwR;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0hyW;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0hyW;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;)V

    invoke-interface {v2, v1, v0}, LX/0hwR;->LJIILJJIL(LX/0hwZ;Lcom/bytedance/android/livesdk/model/BoardItem;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ka3(LX/0i3J;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, LX/0i3H;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "applySceneryMode:CROP"

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;->Ma3(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "applySceneryMode"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;->Na3(Ljava/lang/String;)V

    return-void
.end method

.method public final La3()LX/0hyl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;->LLJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hyl;

    return-object v0
.end method

.method public final Na3(Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;->LLJJIJI:LX/0hyU;

    invoke-interface {v0}, LX/0hyU;->getLayoutType()I

    move-result v13

    const-string v10, "reason"

    const-string v6, "SceneryRenderSkipped"

    const/4 v12, 0x1

    const-string v1, "from"

    const/4 v11, 0x0

    const-string v7, "Editor"

    const/4 v3, 0x2

    if-nez v13, :cond_0

    sget-object v4, LX/0iIf;->ANCHOR:LX/0iIf;

    new-array v2, v3, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "layout_none"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v12

    invoke-static {v4, v7, v6, v2}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;->LLJJIJIIJIL:LX/0hyT;

    invoke-interface {v0}, LX/0hyT;->K21()Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v8, 0x3

    const-string v2, "layoutType"

    if-nez v9, :cond_1

    sget-object v5, LX/0iIf;->ANCHOR:LX/0iIf;

    new-array v4, v8, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "no_displaying_bitmap"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v3

    invoke-static {v5, v7, v6, v4}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;->La3()LX/0hyl;

    move-result-object v0

    iget-object v4, v0, LX/0hyl;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    sget-object v6, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bitmap"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "boardId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v8

    const-string v0, "SceneryRender"

    invoke-static {v6, v7, v0, v5}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getBoardsDisplayStateManager()LX/0hwR;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0hyW;

    invoke-direct {v0, v4}, LX/0hyW;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;)V

    invoke-interface {v1, v0, v3}, LX/0hwR;->LJIILJJIL(LX/0hwZ;Lcom/bytedance/android/livesdk/model/BoardItem;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0PmB;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0PmB;-><init>(I)V

    return-object v1
.end method

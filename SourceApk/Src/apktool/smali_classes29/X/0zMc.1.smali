.class public final LX/0zMc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Landroid/view/ViewGroup;

.field public final LIZLLL:LX/0PfR;

.field public LJ:Landroid/view/View;

.field public LJFF:Landroid/graphics/Rect;

.field public LJI:Landroid/view/View;

.field public final LJII:LX/03SV;

.field public LJIIIIZZ:LX/040a;

.field public LJIIIZ:J

.field public final LJIIJ:LX/02zH;

.field public LJIIJJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLandroid/view/ViewGroup;LX/0PfR;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zMc;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0zMc;->LIZIZ:J

    iput-object p4, p0, LX/0zMc;->LIZJ:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0zMc;->LIZLLL:LX/0PfR;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0zMc;->LJII:LX/03SV;

    const/16 v0, 0x176

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zMc;->LJIIJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Rect;JLjava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, LX/0zMc;->LJIIIZ:J

    cmp-long v0, p2, v1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0zMc;->LJIIJJI:J

    iget-object v1, p0, LX/0zMc;->LJ:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a522b

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_2
    iget-object v3, p0, LX/0zMc;->LJ:Landroid/view/View;

    if-eqz v3, :cond_3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, LX/0zMc;->LJ:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v4

    iget-wide v1, p0, LX/0zMc;->LIZIZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/0sGI;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0RnD;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "user_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "stage_reaction_id"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/0HSq;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stage_reaction_show_ucnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "livesdk_multi_stage_reaction_show"

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    :cond_5
    iput-object p1, p0, LX/0zMc;->LJFF:Landroid/graphics/Rect;

    iget-object v1, p0, LX/0zMc;->LIZJ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0zMc;->LJ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Rect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0zMb;

    if-eqz v0, :cond_6

    move-object v7, p1

    check-cast v7, LX/0zMb;

    iget v2, v7, LX/0zMb;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/0zMb;->LLJJJ:I

    :goto_0
    iget-object v0, v7, LX/0zMb;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, v7, LX/0zMb;->LLJJJ:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_d

    iget-object v6, v7, LX/0zMb;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    iget-object v2, v7, LX/0zMb;->LL:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_7

    return-object v3

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0zMc;->LIZJ()Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v3

    :cond_2
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v1

    iget-object v0, p0, LX/0zMc;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0SIU;->LJIILIIL(Ljava/lang/String;)LX/0TrZ;

    move-result-object v1

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_5

    const v0, 0x7f0a5e24

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :goto_1
    invoke-virtual {p0}, LX/0zMc;->LIZJ()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v10, :cond_3

    if-eqz v1, :cond_3

    iget v9, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v9, v0

    iget v4, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v4, v0

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v9

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v4

    invoke-direct {v6, v9, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_2
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0zMd;

    invoke-direct {v0, p0, v2, v3}, LX/0zMd;-><init>(LX/0zMc;Landroid/graphics/Rect;LX/03z4;)V

    iput-object v2, v7, LX/0zMb;->LL:Ljava/lang/Object;

    iput-object v6, v7, LX/0zMb;->LLJJIJI:Ljava/lang/Object;

    iput v5, v7, LX/0zMb;->LLJJJ:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_3
    move-object v6, v3

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    const v0, 0x7f0a5771

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    goto :goto_1

    :cond_5
    move-object v10, v3

    goto :goto_1

    :cond_6
    new-instance v7, LX/0zMb;

    invoke-direct {v7, p0, p1}, LX/0zMb;-><init>(LX/0zMc;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;

    if-nez v5, :cond_8

    return-object v3

    :cond_8
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_9

    if-eqz v1, :cond_b

    iget-object v1, p0, LX/0zMc;->LIZLLL:LX/0PfR;

    iget-object v0, p0, LX/0zMc;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PfR;->LIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    :cond_9
    if-nez v6, :cond_a

    return-object v3

    :cond_a
    move-object v2, v6

    :cond_b
    iget v0, v2, Landroid/graphics/Rect;->top:I

    if-ltz v0, :cond_c

    move v4, v0

    :cond_c
    new-instance v3, Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;->start:I

    add-int/2addr v2, v0

    iget v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;->top:I

    add-int/2addr v4, v0

    iget v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;->emojiSize:I

    add-int v0, v2, v1

    add-int/2addr v1, v4

    invoke-direct {v3, v2, v4, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-object v3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()Landroid/graphics/Rect;
    .locals 6

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v2

    iget-wide v0, p0, LX/0zMc;->LIZIZ:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Fz2(J)LX/0TF9;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/0TF9;->LJ:LX/0zMe;

    if-eqz v5, :cond_2

    iget v4, v5, LX/0zMe;->LIZ:I

    iget-object v0, p0, LX/0zMc;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_0
    add-int/2addr v4, v0

    iget v3, v5, LX/0zMe;->LIZIZ:I

    iget-object v0, p0, LX/0zMc;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :cond_0
    add-int/2addr v3, v1

    new-instance v2, Landroid/graphics/Rect;

    iget v1, v5, LX/0zMe;->LIZJ:I

    add-int/2addr v1, v4

    iget v0, v5, LX/0zMe;->LIZLLL:I

    add-int/2addr v0, v3

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final LIZLLL(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0zMc;->LJIIJJI:J

    iget-object v2, p0, LX/0zMc;->LJI:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v2}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    iput-object v1, p0, LX/0zMc;->LJI:Landroid/view/View;

    :cond_0
    iget-object v3, p0, LX/0zMc;->LJ:Landroid/view/View;

    iput-object v1, p0, LX/0zMc;->LJ:Landroid/view/View;

    iput-object v1, p0, LX/0zMc;->LJFF:Landroid/graphics/Rect;

    if-nez v3, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-static {v3}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_3

    if-lez v1, :cond_3

    iput-object v3, p0, LX/0zMc;->LJI:Landroid/view/View;

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS8S0200000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v3, v0}, LY/ALAdapterS8S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_3
    invoke-static {v3}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    return-void
.end method

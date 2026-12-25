.class public final LX/0gZk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.common.ui.anim.AdjustableFooterUtilKt$delayScrollToPositionWhenHeightReady$1$1$1"
    f = "AdjustableFooterUtil.kt"
    l = {
        0x1ab,
        0x1b4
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
.field public LL:LX/03KK;

.field public LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJLIL:J


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/recyclerview/widget/RecyclerView;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;I",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0gZk;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0gZk;->LLJJJJJIL:J

    iput-object p3, p0, LX/0gZk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0gZk;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0gZk;->LLJJLIIIJLLLLLLLZ:I

    iput-object p6, p0, LX/0gZk;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    iput-wide p7, p0, LX/0gZk;->LLJLIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0gZk;

    iget-wide v1, p0, LX/0gZk;->LLJJJJJIL:J

    iget-object v3, p0, LX/0gZk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0gZk;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget v5, p0, LX/0gZk;->LLJJLIIIJLLLLLLLZ:I

    iget-object v6, p0, LX/0gZk;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    iget-wide v7, p0, LX/0gZk;->LLJLIL:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0gZk;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/recyclerview/widget/RecyclerView;JLX/03z4;)V

    return-object v0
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
    .locals 14

    const-string v13, "AdjustableFooterUtilKt@6ea4.delayScrollToPositionWhenHeightReady$1$1$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0gZk;->LLJJJJ:I

    const/4 v12, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_8

    iget v11, p0, LX/0gZk;->LLJJJ:I

    iget-wide v0, p0, LX/0gZk;->LLJJJIL:J

    iget v4, p0, LX/0gZk;->LLJJIJIL:I

    iget-object v2, p0, LX/0gZk;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0gZk;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, LX/0gZk;->LL:LX/03KK;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v11, v11, 0x1

    :goto_0
    if-ge v11, v4, :cond_4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v9, 0x0

    invoke-static {v10, v9, v3}, LX/19nd;->LIZ(ILandroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v9

    iput v9, v5, LX/03KK;->element:I

    if-gtz v9, :cond_0

    iput-object v5, p0, LX/0gZk;->LL:LX/03KK;

    iput-object v3, p0, LX/0gZk;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LX/0gZk;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput v4, p0, LX/0gZk;->LLJJIJIL:I

    iput-wide v0, p0, LX/0gZk;->LLJJJIL:J

    iput v11, p0, LX/0gZk;->LLJJJ:I

    iput v7, p0, LX/0gZk;->LLJJJJ:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0gZk;->LLJJJJJIL:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_3

    iput v6, p0, LX/0gZk;->LLJJJJ:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0gZk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0gZk;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v5, LX/03KK;->element:I

    iget v4, p0, LX/0gZk;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/0gZk;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/0gZk;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-wide v0, p0, LX/0gZk;->LLJLIL:J

    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    iget v0, v5, LX/03KK;->element:I

    const-string v2, "pos"

    if-lez v0, :cond_5

    iget-object v1, p0, LX/0gZk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0gZk;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0gZk;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v5, LX/03KK;->element:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "itemHeight"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0gZk;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v12

    :cond_6
    sub-int/2addr v12, v6

    if-ltz v12, :cond_7

    iget-object v1, p0, LX/0gZk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/0gZk;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, LX/0gZk;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "retries"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lastPosition"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

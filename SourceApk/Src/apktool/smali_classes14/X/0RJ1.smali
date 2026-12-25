.class public final LX/0RJ1;
.super LX/00IE;
.source "SourceFile"

# interfaces
.implements LX/0GlE;


# instance fields
.field public final synthetic LIZ:LX/0RIx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0RIx<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/00IE;


# direct methods
.method public constructor <init>(LX/0RIx;LX/00IE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RIx<",
            "TT;>;",
            "LX/00IE;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0RJ1;->LIZ:LX/0RIx;

    iput-object p2, p0, LX/0RJ1;->LIZIZ:LX/00IE;

    invoke-direct {p0}, LX/00IE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0RJ1;->LIZ:LX/0RIx;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0RIx;->LIZLLL:Z

    invoke-static {}, LX/0RWu;->LIZ()I

    move-result v0

    const/4 v6, 0x1

    if-lt v0, v6, :cond_2

    const/4 v7, 0x1

    :goto_0
    const-string v13, "SearchLandingPrefetch"

    const/4 v1, 0x3

    invoke-static {v13, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    move/from16 v3, p2

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "onFling(preloader) velocityY="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " flingPrefetchEnabled="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasPrevious="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0RJ1;->LIZIZ:LX/00IE;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    if-eqz v7, :cond_b

    iget-object v7, v4, LX/0RJ1;->LIZ:LX/0RIx;

    iget-object v5, v7, LX/0RIx;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v8

    :cond_3
    instance-of v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0RIx;->LIZIZ:LX/0GRF;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v8, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    iget v9, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_4

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :goto_4
    int-to-float v0, v3

    div-float/2addr v0, v11

    float-to-int v12, v0

    invoke-static {v12}, LX/0RWu;->LIZIZ(I)I

    move-result v10

    if-lez v10, :cond_b

    goto :goto_5

    :cond_4
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    const/4 v9, 0x2

    goto :goto_3

    :goto_5
    mul-int v5, v10, v9

    if-ltz v3, :cond_6

    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v8

    if-ltz v8, :cond_b

    add-int/lit8 v14, v8, 0x1

    add-int/2addr v5, v8

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v0, v7, LX/0RIx;->LJII:I

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, LX/0RIx;->LJII:I

    iget v0, v7, LX/0RIx;->LJ:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, LX/0RIx;->LJ:I

    goto :goto_6

    :cond_6
    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v8

    if-ltz v8, :cond_b

    sub-int v0, v8, v5

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v5, v8, -0x1

    :goto_6
    if-gt v14, v5, :cond_b

    invoke-static {v13, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fling(preloader) velocityY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " velocityDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " density="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " dir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz v3, :cond_7

    const-string v0, "down"

    goto :goto_7

    :cond_7
    const-string v0, "up"

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rowsAhead="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " span="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " anchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " begin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dataType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0RIx;->LIZ:LX/0RIy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_8
    iget-object v1, v7, LX/0RIx;->LIZ:LX/0RIy;

    instance-of v0, v1, LX/0RIz;

    if-eqz v0, :cond_a

    sget-object v0, LX/1EzO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_9

    const/4 v6, 0x0

    :cond_9
    new-instance v13, LX/1BAB;

    const/16 v16, 0x1

    move/from16 v17, v6

    move/from16 v18, v5

    invoke-direct/range {v13 .. v18}, LX/1BAB;-><init>(ILjava/util/List;ZZI)V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_a
    instance-of v0, v1, LX/0VEx;

    if-eqz v0, :cond_b

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1BAF;

    invoke-direct {v0, v14, v5, v15, v7}, LX/1BAF;-><init>(IILjava/util/List;LX/0RIx;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    :goto_8
    iget-object v0, v4, LX/0RJ1;->LIZIZ:LX/00IE;

    if-eqz v0, :cond_c

    move/from16 v1, p1

    invoke-virtual {v0, v1, v3}, LX/00IE;->LIZ(II)Z

    move-result v2

    :cond_c
    return v2
.end method

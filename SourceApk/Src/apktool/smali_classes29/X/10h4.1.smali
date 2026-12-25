.class public final LX/10h4;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0RiR;


# instance fields
.field public final LL:LX/10c8;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/10c8;

    invoke-direct {v3, p1}, LX/10c8;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/10h4;->LL:LX/10c8;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LJJLL()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final LJJZ(Landroid/widget/TextView;Landroid/text/Spanned;LX/0Rhw;ILjava/util/Map;)Landroid/util/Size;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Landroid/text/Spanned;",
            "LX/0Rhw;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/util/Size;"
        }
    .end annotation

    move/from16 v4, p4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    sget-object v0, LX/10h8;->LIZJ:LX/10h8;

    const/4 v1, 0x0

    move-object/from16 v3, p5

    invoke-static {v3, v1}, LX/0PUJ;->LIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v24

    const-wide/32 v10, 0xf4240

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    sget-object v2, LX/10h6;->LIZ:LX/10h6;

    invoke-interface/range {p3 .. p3}, LX/0Rhw;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/10h6;->LIZIZ(Ljava/lang/String;)LX/10h8;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v18

    sub-long v18, v18, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    move-object/from16 v7, p1

    instance-of v1, v7, LX/031c;

    if-eqz v1, :cond_0

    move-object v1, v7

    check-cast v1, LX/031c;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    invoke-interface {v1}, LX/031c;->getMarkdownContent()LX/0RcB;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0RcB;->LJI()LX/0RcF;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0RcF;->LIZIZ()LX/0RaR;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0RaR;->LJJJJLL:Ljava/util/Map;

    :goto_2
    invoke-static {v3, v1}, LX/0PUJ;->LIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v3, v1}, LX/0PUJ;->LIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "tako"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v3, LX/10c7;->LJ:LX/10c7;

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    move-object/from16 v6, p0

    iget-object v2, v6, LX/10h4;->LL:LX/10c8;

    iget-object v1, v0, LX/10h8;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v1, v3}, LX/10c8;->LIZ(Ljava/util/List;LX/10c7;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v20

    goto :goto_4

    :cond_2
    sget-object v3, LX/10c7;->LIZLLL:LX/10c7;

    goto :goto_3

    :goto_4
    sub-long v20, v20, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v0, LX/10h8;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v1, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v5, v5}, Landroid/util/Size;-><init>(II)V

    return-object v1

    :cond_3
    sget-object v3, LX/10hB;->LIZ:LX/10hB;

    invoke-interface/range {p3 .. p3}, LX/0Rhw;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_5

    const/4 v9, 0x0

    goto :goto_6

    :cond_5
    sget-object v8, LX/10hB;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v8, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v8, v7, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    :try_start_6
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v5, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    if-gtz v4, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v4, v1

    if-gtz v4, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v1, v4, Landroid/view/View;

    if-eqz v1, :cond_7

    check-cast v4, Landroid/view/View;

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_8

    :cond_8
    const/4 v4, 0x0

    :goto_8
    if-gtz v4, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int/2addr v4, v1

    if-ge v4, v2, :cond_9

    const/4 v4, 0x1

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v6, v2, v1}, Landroid/view/View;->measure(II)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v22

    sub-long v22, v22, v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    new-instance v2, Landroid/util/Size;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-direct {v2, v4, v1}, Landroid/util/Size;-><init>(II)V

    if-eqz v9, :cond_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    new-instance v14, LX/10hC;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v16

    sub-long v16, v16, v12

    div-long v16, v16, v10

    div-long v18, v18, v10

    div-long v20, v20, v10

    div-long v22, v22, v10

    iget-object v1, v0, LX/10h8;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    iget-boolean v1, v0, LX/10h8;->LIZ:Z

    iget-object v0, v0, LX/10h8;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v26

    move/from16 v25, v1

    invoke-direct/range {v14 .. v26}, LX/10hC;-><init>(IJJJJLjava/lang/String;ZZ)V

    invoke-static {v3, v14}, LX/10hB;->LIZIZ(LX/10hB;LX/10hC;)V

    :cond_a
    return-object v2

    :catchall_0
    move-exception v1

    :try_start_8
    monitor-exit v8

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v3

    goto :goto_a

    :catchall_2
    move-exception v3

    goto :goto_9

    :catchall_3
    move-exception v3

    const-wide/16 v18, 0x0

    goto :goto_9

    :catchall_4
    move-exception v3

    :goto_9
    const-wide/16 v20, 0x0

    goto :goto_a

    :catchall_5
    move-exception v3

    move v5, v9

    :goto_a
    const-wide/16 v22, 0x0

    goto :goto_b

    :catchall_6
    move-exception v3

    move v5, v9

    :goto_b
    if-eqz v5, :cond_b

    sget-object v2, LX/10hB;->LIZ:LX/10hB;

    new-instance v14, LX/10hC;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v16

    sub-long v16, v16, v12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-long v16, v16, v10

    div-long v18, v18, v10

    div-long v20, v20, v10

    div-long v22, v22, v10

    iget-object v1, v0, LX/10h8;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    iget-boolean v1, v0, LX/10h8;->LIZ:Z

    iget-object v0, v0, LX/10h8;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v26

    move/from16 v25, v1

    invoke-direct/range {v14 .. v26}, LX/10hC;-><init>(IJJJJLjava/lang/String;ZZ)V

    invoke-static {v2, v14}, LX/10hB;->LIZIZ(LX/10hB;LX/10hC;)V

    :cond_b
    throw v3
.end method

.method public getSyncDrawCustomDataWidget()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

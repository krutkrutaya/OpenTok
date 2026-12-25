.class public final LX/195R;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/195J;

.field public final LIZIZ:LX/195W;


# direct methods
.method public constructor <init>(LX/195J;LX/195W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/195R;->LIZ:LX/195J;

    iput-object p2, p0, LX/195R;->LIZIZ:LX/195W;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 16

    move-object/from16 v2, p0

    iget-object v1, v2, LX/195R;->LIZIZ:LX/195W;

    iget-object v0, v1, LX/195W;->LJII:LX/033b;

    iget-object v9, v1, LX/195W;->LJJIJIIJIL:LX/196N;

    const/4 v15, -0x1

    if-nez v9, :cond_0

    return v15

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_1

    return v15

    :cond_1
    iget-object v8, v9, LX/196N;->LL:Ljava/util/ArrayList;

    invoke-virtual {v9}, LX/196N;->LLJLIL()I

    move-result v0

    invoke-static {v0, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    iget-object v0, v2, LX/195R;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LJI:LX/195Y;

    iget-wide v5, v0, LX/195Y;->LJI:J

    iget v7, v0, LX/195Y;->LJII:I

    const/4 v14, 0x0

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZ()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v9}, LX/196N;->LLJLIL()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v11, 0x1

    if-ltz v11, :cond_5

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v1

    long-to-int v0, v1

    if-nez v0, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZ()J

    move-result-wide v1

    long-to-int v0, v1

    if-ne v0, v7, :cond_4

    :cond_3
    move v11, v10

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZ()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_3

    cmp-long v0, v3, v5

    if-gtz v0, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return v11

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide v10, 0x7fffffffffffffffL

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v14, 0x1

    if-ltz v14, :cond_b

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v1

    long-to-int v0, v1

    if-nez v0, :cond_8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZ()J

    move-result-wide v1

    long-to-int v0, v1

    if-ne v0, v7, :cond_8

    :cond_7
    :goto_2
    move v14, v8

    goto :goto_1

    :cond_8
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZ()J

    move-result-wide v1

    cmp-long v0, v5, v3

    if-gez v0, :cond_9

    sub-long/2addr v3, v5

    :goto_3
    cmp-long v0, v3, v10

    if-gez v0, :cond_7

    move v15, v14

    move-wide v10, v3

    goto :goto_2

    :cond_9
    cmp-long v0, v5, v1

    if-lez v0, :cond_a

    sub-long v3, v5, v1

    goto :goto_3

    :cond_a
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_c
    return v15
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/195R;->LIZIZ:LX/195W;

    iget-object v1, v0, LX/195W;->LJII:LX/033b;

    iget-object v3, v0, LX/195W;->LJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene$HighLightLayoutManager;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, LX/195W;->LJJIJIIJIL:LX/196N;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    invoke-virtual {v2}, LX/196N;->LLJLIL()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {v2, v1}, LX/196N;->LLJLL(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    goto :goto_0
.end method

.method public final LIZJ(IZ)V
    .locals 6

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget-object v0, p0, LX/195R;->LIZIZ:LX/195W;

    iget-object v3, v0, LX/195W;->LJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene$HighLightLayoutManager;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/195W;->LJII:LX/033b;

    iget-object v2, v0, LX/195W;->LJJIJIIJIL:LX/196N;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/195R;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LJI:LX/195Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43c80000    # 400.0f

    iput v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene$HighLightLayoutManager;->LLJJIJIIJIL:F

    new-instance v0, LX/00IM;

    invoke-direct {v0}, LX/00IM;-><init>()V

    invoke-virtual {v3, v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/00IM;I)V

    if-eqz p2, :cond_2

    sget-object v4, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "scrollToPosition, position = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", seekPosition = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/196N;->LL:Ljava/util/ArrayList;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InlineCaptionFragment"

    invoke-static {v4, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/195R;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v2, LX/196N;->LL:Ljava/util/ArrayList;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v3

    :goto_1
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    const/16 v0, 0x7530

    int-to-long v1, v0

    add-long/2addr v1, v3

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v5, v1, v2, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

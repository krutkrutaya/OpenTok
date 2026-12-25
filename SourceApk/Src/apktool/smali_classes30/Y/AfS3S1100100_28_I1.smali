.class public LY/AfS3S1100100_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j2:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/AfS3S1100100_28_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS3S1100100_28_I1;->j2:J

    iput-object p3, v0, LY/AfS3S1100100_28_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS3S1100100_28_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS3S1100100_28_I1;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v6, p1

    const-string v10, "PoiVerticalInfiniteYmalAssem@1537.switchOrRetryCategoryChip$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, LX/112J;

    move-object/from16 v8, p0

    iget-wide v4, v8, LY/AfS3S1100100_28_I1;->j2:J

    iget-object v3, v8, LY/AfS3S1100100_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLFZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLI:Z

    if-nez v0, :cond_1

    const/4 v11, 0x0

    iput-object v11, v3, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLL:LX/03CW;

    const-string v0, "poi_vertical_infinite_ymal"

    invoke-virtual {v6, v0}, LX/112J;->LJJJIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Tz;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    if-eqz v0, :cond_0

    move-object v11, v1

    check-cast v11, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    :cond_0
    iget-object v7, v8, LY/AfS3S1100100_28_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iget-object v6, v8, LY/AfS3S1100100_28_I1;->s0:Ljava/lang/String;

    iget-wide v1, v8, LY/AfS3S1100100_28_I1;->j2:J

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIILIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v5, 0x0

    iput v5, v7, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIL:I

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;->getProcessedPoiIds()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIIIL:Ljava/lang/String;

    :goto_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Ft()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Lt(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :goto_2
    const/16 v3, 0xa

    if-eqz v4, :cond_7

    const/16 v0, 0xa

    :goto_3
    invoke-virtual {v7, v11, v5, v5, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->St(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;IZI)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v11, v7, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v5, v7, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZJ:I

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZLLLI:Z

    const/4 v0, 0x2

    iput v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIZZ:I

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Yt(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v6, v5}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Mt(ILjava/lang/String;Z)V

    :cond_1
    :goto_4
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v4, :cond_6

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIL:I

    if-lt v0, v3, :cond_6

    const/4 v4, 0x1

    :goto_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;->getHasMore()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v4, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;->getCursor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_6
    if-lez v3, :cond_5

    :goto_7
    iput-object v11, v7, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput v3, v7, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZJ:I

    iput-boolean v9, v7, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZLLLI:Z

    iput v5, v7, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIZZ:I

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Yt(Ljava/lang/String;)V

    move-object v4, v7

    move v5, v3

    move-object v6, v8

    move v7, v9

    move-wide v8, v1

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->st(ILjava/util/List;ZJ)V

    goto :goto_4

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_6

    :cond_4
    const/4 v3, 0x0

    :cond_5
    const/4 v9, 0x0

    goto :goto_7

    :cond_6
    const/4 v4, 0x0

    goto :goto_5

    :cond_7
    const v0, 0x7fffffff

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    new-instance v11, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    const/4 v12, 0x0

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    invoke-direct/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChipGroup;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    move-object v1, v11

    goto/16 :goto_0
.end method

.method public static final accept$1(LY/AfS3S1100100_28_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "PoiVerticalInfiniteYmalAssem@1537.switchOrRetryCategoryChip$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v4, p0, LY/AfS3S1100100_28_I1;->j2:J

    iget-object v3, p0, LY/AfS3S1100100_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLFZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLL:LX/03CW;

    iget-object v2, p0, LY/AfS3S1100100_28_I1;->s0:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJJLIIIJLLLLLLLZ:LX/032S;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0C82;->LIZ:LX/0C86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :goto_0
    const/4 v0, 0x3

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Mt(ILjava/lang/String;Z)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS3S1100100_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS3S1100100_28_I1;

    invoke-static {v0, p1}, LY/AfS3S1100100_28_I1;->accept$0(LY/AfS3S1100100_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS3S1100100_28_I1;

    invoke-static {v0, p1}, LY/AfS3S1100100_28_I1;->accept$1(LY/AfS3S1100100_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

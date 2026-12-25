.class public final Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRecUserVideoCell;
.super Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRecUserCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRecUserCell<",
        "LX/0Thx;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJLLL:I

.field public LLJZ:LX/0Xjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRecUserCell;-><init>()V

    const v0, 0x7f0d1b4a

    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRecUserVideoCell;->LLJLLL:I

    return-void
.end method


# virtual methods
.method public final W2()Ljava/lang/String;
    .locals 1

    const-string v0, "RectRecUserVideoCell"

    return-object v0
.end method

.method public final X6(LX/0Fcc;LX/0TfZ;)V
    .locals 18

    move-object/from16 v3, p2

    iget v1, v3, LX/0TfZ;->LIZ:I

    const/16 v0, 0x66

    if-ne v1, v0, :cond_2

    move-object/from16 v0, p1

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/BaseRectRecUserCell;->c7(LX/0Fcc;LX/0TfZ;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    move-object v0, v3

    :goto_0
    const/16 v6, 0x10

    const/16 v5, 0xc

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7d29

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/0LUn;->LJFF(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a28c1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/0LUn;->LJFF(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a55ba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget v0, v3, LX/0TfZ;->LJIILIIL:I

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a504f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x1a

    move-object v15, v13

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    move-object v0, v13

    goto/16 :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not supported current variant: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0TfZ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onItemViewCreated()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRecUserCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9c65

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Xjv;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRecUserVideoCell;->LLJZ:LX/0Xjv;

    return-void
.end method

.method public final t6()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRecUserVideoCell;->LLJLLL:I

    return v0
.end method

.method public final v6(LX/0Thx;)V
    .locals 29

    move-object/from16 v1, p1

    move-object/from16 v4, p0

    invoke-super {v4, v1}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->v6(LX/0Thx;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v5, v1, LX/0Thx;->LLJJJ:LX/0Fcc;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->awemeList:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRecUserVideoCell;->LLJZ:LX/0Xjv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v15, v1, LX/0Thx;->LLJJJ:LX/0Fcc;

    new-instance v8, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v6, 0x86

    invoke-direct {v8, v1, v6}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0Thx;I)V

    invoke-virtual {v0, v8}, LX/0Xjv;->setAllLoadCompleteListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/0Xjw;

    iget-object v9, v1, LX/0Thx;->LLJJJ:LX/0Fcc;

    const/16 v6, 0x70

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v12

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    move-object v8, v8

    move-object v9, v9

    move-object v10, v2

    invoke-direct/range {v8 .. v13}, LX/0Xjw;-><init>(LX/0Fcc;Ljava/util/List;IIF)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    iget-object v6, v0, LX/0Xjv;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v10, 0x0

    :cond_1
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v10, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v13

    if-eqz v13, :cond_3

    iget-object v12, v0, LX/0Xjv;->LLJJIJIIJIL:Ljava/util/Map;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v8, LX/0Xjw;->LIZLLL:F

    invoke-static {v13}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v12

    invoke-static {v12}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v13

    invoke-virtual {v13, v9}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v12, "user_video_cover"

    invoke-virtual {v13, v12}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v12, LX/0Chx;

    invoke-direct {v12}, LX/0Chx;-><init>()V

    iput v6, v12, LX/0Chx;->LJ:F

    new-instance v6, LX/0CRi;

    invoke-direct {v6, v12}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v6, v13, LX/0961;->LJJI:LX/0CRi;

    sget-object v6, LX/09UD;->SMALL:LX/09UD;

    iput-object v6, v13, LX/0961;->LJJIIZ:LX/09UD;

    invoke-static {v13}, LX/00fM;->c3(LX/0961;)V

    invoke-static {v7, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v12, LY/ACListenerS50S0300000_15_I1;

    const/4 v6, 0x2

    invoke-direct {v12, v0, v9, v14, v6}, LY/ACListenerS50S0300000_15_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :goto_0
    if-eqz v10, :cond_2

    iget v6, v8, LX/0Xjw;->LIZJ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v23, 0x1e

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v22, v7

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v23}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    iget v6, v8, LX/0Xjw;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v6, v8, LX/0Xjw;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9, v12, v6}, LX/0LUn;->LJFF(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x3

    if-lt v10, v6, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-le v11, v6, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    :goto_1
    if-ge v8, v11, :cond_4

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    const/4 v6, 0x4

    invoke-static {v6, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v6, 0x0

    invoke-static {v6, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x4

    invoke-static {v6, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v6, 0x0

    invoke-static {v6, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_4
    new-instance v6, LX/01vC;

    invoke-direct {v6, v0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v6}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    move-object v7, v8

    check-cast v7, LX/01vE;

    invoke-virtual {v7}, LX/01vE;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v7}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_5

    const/4 v7, 0x0

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x15

    move-object v9, v7

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_6
    new-instance v6, Lkotlin/jvm/internal/AwS95S0400000_15_I1;

    const/4 v11, 0x0

    move-object v6, v6

    move-object v7, v4

    move-object v8, v0

    move-object v9, v15

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS95S0400000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRecUserVideoCell;LX/0Xjv;LX/0Fcc;LX/0Thx;I)V

    invoke-virtual {v0, v6}, LX/0Xjv;->setOnItemClickListener(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0HxW;->FIND_FRIENDS:LX/0HxW;

    invoke-static {v3, v5, v0}, LX/0fAb;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0HxW;)Lcom/ss/android/ugc/aweme/relation/usercard/vm/RecUserVideoListSharedVM;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/RecUserVideoListSharedVM;->Ta3(Ljava/util/List;)V

    return-void

    :cond_7
    const/16 v28, 0x10

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    invoke-static/range {v23 .. v28}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v6, LX/01vC;

    invoke-direct {v6, v0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v6}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    move-object v7, v8

    check-cast v7, LX/01vE;

    invoke-virtual {v7}, LX/01vE;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v7}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    const/16 v6, 0x8

    invoke-static {v6, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRecUserVideoCell;->LLJZ:LX/0Xjv;

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    return-void
.end method

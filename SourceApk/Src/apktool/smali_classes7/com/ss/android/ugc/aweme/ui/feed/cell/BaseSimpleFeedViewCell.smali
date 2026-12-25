.class public abstract Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;
.super Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;
.source "SourceFile"


# instance fields
.field public final A1:LX/02zH;

.field public final B1:LX/02zH;

.field public final C1:LX/02zH;

.field public y1:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public z1:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/085m;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;-><init>(LX/085m;)V

    new-instance v0, LX/0DC0;

    invoke-direct {v0, p0}, LX/0DC0;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->A1:LX/02zH;

    new-instance v0, LX/0DC2;

    invoke-direct {v0, p0}, LX/0DC2;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->B1:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    sget-object v1, LX/0DC5;->LL:LX/0DC5;

    sget-object v0, LX/02yg;->SYNCHRONIZED:LX/02yg;

    invoke-static {p0, v2, v1, v0}, LX/082f;->LIZLLL(LX/083v;LX/039j;Lkotlin/jvm/functions/Function1;LX/02yg;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->C1:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Jq(Z)V
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZLZ(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseSimpleFeedViewCell onHolderResume, mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userVisibleHint: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 9

    move-object v3, p0

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->y1:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/protocol/PhotoViewCellProtocol;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/protocol/PhotoViewCellProtocol;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->v:Landroid/view/View;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZLZ:LX/0583;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLLL:Landroidx/fragment/app/Fragment;

    invoke-super {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLJLILLLLZIIL(Landroid/view/View;LX/0583;Landroidx/fragment/app/Fragment;)LX/0Ayk;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLZL:LX/0Ayk;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->w0:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-interface {v1, v0}, LX/0Ayk;->e8(LX/05AF;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLZL:LX/0Ayk;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->j:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-interface {v1, v0}, LX/0Ayk;->LJJIZ(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;)V

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLZL:LX/0Ayk;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->k:Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    invoke-interface {v1, v0}, LX/0Ayk;->d8(Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;)V

    :cond_2
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLLL:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->w0:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLZL:LX/0Ayk;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->i:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->j:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->newBuilder(Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/0Ayk;LX/085C;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;LX/085E;LX/085I;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    :cond_3
    invoke-static {p1}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-super {v3, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 38

    move/from16 v0, p1

    move-object/from16 v3, p0

    invoke-super {v3, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LJIIIZ(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->z1:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->f()LX/0ECR;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->z1:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ECR;->x4(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/protocol/PhotoViewCellProtocol;

    invoke-static {v3}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/protocol/PhotoViewCellProtocol;->LIZJ(LX/03cw;)V

    goto :goto_1

    :cond_1
    move-object v0, v14

    goto :goto_0

    :cond_2
    move-object v8, v3

    check-cast v8, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;

    sget-object v0, LX/0C6R;->LIZ:LX/0C6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    sput v10, LX/0C6R;->LJIJJ:I

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;->E1:LX/0DCC;

    invoke-static {}, LX/06Nv;->LJII()D

    move-result-wide v0

    iput-wide v0, v2, LX/0DCC;->LLJJIJI:D

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;->E1:LX/0DCC;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0DCC;->LLJJJJ:J

    iput-wide v0, v2, LX/0DCC;->LLJJJJJIL:J

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/078b;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1IWz;

    invoke-direct {v0, v8}, LX/1IWz;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;->Nt0(LX/1IWz;)V

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;->i()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->getActivity()LX/02LM;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0ECe;

    invoke-direct {v0}, LX/0ECe;-><init>()V

    invoke-virtual {v7, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x1

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJZ:Z

    const-class v9, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;

    if-eqz v1, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_4

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_4
    invoke-interface {v1, v14}, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;->LJFF(Ljava/lang/String;)LX/0uA3;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0uA3;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJIJI:LX/0DIS;

    iget-boolean v0, v11, LX/0DIS;->LJIILLIIL:Z

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0DIS;->LJIIZILJ:LX/0DHt;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0DHt;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iget-object v1, v11, LX/0DIS;->LJIIL:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1O;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/0F1O;->LJIIJ:Z

    if-eqz v1, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v10, v11, LX/0DIS;->LJIIL:Ljava/util/Map;

    new-instance v9, LX/0F1O;

    iget v1, v0, LX/0F1O;->LIZ:I

    move/from16 v37, v1

    iget-object v1, v0, LX/0F1O;->LIZIZ:LX/0BUC;

    move-object/from16 v36, v1

    iget-boolean v1, v0, LX/0F1O;->LIZJ:Z

    move/from16 v35, v1

    iget-boolean v1, v0, LX/0F1O;->LIZLLL:Z

    move/from16 v34, v1

    iget-boolean v1, v0, LX/0F1O;->LJI:Z

    move/from16 v21, v1

    iget-object v1, v0, LX/0F1O;->LJII:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0F1O;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v17, v1

    iget v1, v0, LX/0F1O;->LJIIIZ:I

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0F1O;->LJIIJ:Z

    const/16 v26, 0x0

    iget v14, v0, LX/0F1O;->LJIIL:I

    iget-object v13, v0, LX/0F1O;->LJIILIIL:Ljava/lang/Integer;

    iget-wide v3, v0, LX/0F1O;->LJIILJJIL:D

    iget v2, v0, LX/0F1O;->LJIILL:I

    iget v1, v0, LX/0F1O;->LJIILLIIL:I

    iget v0, v0, LX/0F1O;->LJIIZILJ:I

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    move-object/from16 v23, v17

    move/from16 v24, v16

    move/from16 v25, v15

    move/from16 v27, v14

    move-object/from16 v28, v13

    move-wide/from16 v29, v3

    move/from16 v31, v2

    move/from16 v32, v1

    move/from16 v33, v0

    move-object v13, v9

    move/from16 v14, v37

    move-object/from16 v15, v36

    move/from16 v16, v35

    move/from16 v17, v34

    move/from16 v20, v5

    move/from16 v21, v21

    invoke-direct/range {v13 .. v33}, LX/0F1O;-><init>(ILX/0BUC;ZZJZZLjava/lang/String;Ljava/lang/String;IZLjava/lang/Long;ILjava/lang/Integer;DIII)V

    invoke-interface {v10, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    :cond_6
    iput-boolean v10, v11, LX/0DIS;->LJIILLIIL:Z

    :cond_7
    iget-object v0, v11, LX/0DIS;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v11, LX/0DIS;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v11, LX/0DIS;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v11, LX/0DIS;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v11, LX/0DIS;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v11, LX/0DIS;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v11, LX/0DIS;->LJIIJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v11, LX/0DIS;->LJIIZILJ:LX/0DHt;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0DHt;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, LX/0DIS;->LIZLLL(I)V

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, v11, LX/0DIS;->LJIJI:Z

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJL:LX/0DId;

    invoke-virtual {v1}, LX/0DId;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/0DId;->LJ:Z

    iput-boolean v5, v1, LX/0DId;->LIZLLL:Z

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Qa3(LX/02LM;)V

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJL:LX/0DId;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v1}, LX/0DId;->LIZJ(JJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJJ:J

    const-wide/16 v0, -0x1

    iput-wide v0, v7, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJJJIL:J

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;->r(Z)V

    return-void

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_2
.end method

.method public final LJJLIIIJLJLI()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->f()LX/0ECR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ECR;->LJJLIIIJLJLI()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;->r(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->C1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0eV2;

    invoke-direct {v0}, LX/0eV2;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJZL(I)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LJZL(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseSimpleFeedViewCell onHolderPause, mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userVisibleHint: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->getUserVisibleHint()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->f()LX/0ECR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ECR;->LJJLIIIJLLLLLLLZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v0, 0x2

    if-ne v0, p1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const-string v0, "page_profile"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v3

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->z1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseSimpleFeedViewCell isVisibleForUser, isProfilePage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromBottomTabName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->z1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCurrentBottomTab: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    if-eqz v2, :cond_2

    :goto_3
    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;->r(Z)V

    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;->i()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Ya3()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    if-eq v0, p1, :cond_2

    goto :goto_3
.end method

.method public final LLILLIZIL()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJZ:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;

    new-instance v4, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->w0:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    new-instance v2, LX/0DF1;

    invoke-direct {v2, v0}, LX/0DF1;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->U0:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;->E1:LX/0DCC;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeAssem;-><init>(Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/0DF1;Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;LX/0DCC;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJZ:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    return-void
.end method

.method public final LLJLILLLLZIIL(Landroid/view/View;LX/0583;Landroidx/fragment/app/Fragment;)LX/0Ayk;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0583<",
            "LX/06gM;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "LX/0Ayk;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/IAssemblerService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/feed/AdAssemblerServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/AdAssemblerServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/feed/AdAssemblerServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/feed/AdAssemblerServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/AdAssemblerServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/feed/AdAssemblerServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/AdAssemblerServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/feed/AdAssemblerServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/AdAssemblerServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/IAssemblerService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/IAssemblerService;->LIZ()LX/0AB4;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->Gr(LX/0AB1;)V

    new-instance v0, LX/0DBH;

    invoke-direct {v0}, LX/0DBH;-><init>()V

    return-object v0
.end method

.method public final LLLZLZ(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZLZ(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseSimpleFeedViewCell onHolderResume, mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->f()LX/0ECR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ECR;->LJJLIIJ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;->r(Z)V

    return-void
.end method

.method public final Xp(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->Xp(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->f()LX/0ECR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ECR;->LJJII()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/protocol/PhotoViewCellProtocol;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/protocol/PhotoViewCellProtocol;->LIZLLL(Z)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;->r(Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;->m()V

    return-void
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public c()LX/0ECR;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/protocol/PhotoViewCellScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public d(ZLX/064x;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseSimpleFeedViewCell isHomeTab: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onTabChangeEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/064x;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/064x;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/protocol/PhotoViewCellProtocol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->B1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final f()LX/0ECR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->A1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECR;

    return-object v0
.end method

.method public g(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseSimpleFeedViewCell onPageChanged isFeedPage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->getParentScopes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/ss/android/ugc/aweme/protocol/PhotoViewCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->getScopes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/ss/android/ugc/aweme/protocol/PhotoViewCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->f()LX/0ECR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ECR;->onDestroyView()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;->m()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;->r(Z)V

    return-void
.end method

.method public final onPause()V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->f()LX/0ECR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ECR;->onPause()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->onPausePlay(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseSimpleFeedViewCell onPausePlay "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->f()LX/0ECR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ECR;->LLF()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;->i()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Ya3()V

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0, p1}, LX/08PH;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseSimpleFeedViewCell onPlaying "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final onRenderFirstFrame(LX/093l;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->onRenderFirstFrame(LX/093l;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseSimpleFeedViewCell photomode onRenderFirstFrame sourceId\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/093l;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->f()LX/0ECR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ECR;->LJIIIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;->p()V

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/093l;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseSimpleFeedViewCell onRenderFirstFrame "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->f()LX/0ECR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ECR;->y4()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;->p()V

    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIIII()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->f()LX/0ECR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ECR;->onResume()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->onResumePlay(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseSimpleFeedViewCell onResumePlay "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->f()LX/0ECR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ECR;->LJJIII()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;->p()V

    return-void
.end method

.method public final t4()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->t4()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->f()LX/0ECR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ECR;->t4()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final v4(LX/064x;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseSimpleFeedViewCell onTabChangeEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/064x;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/064x;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->f()LX/0ECR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ECR;->v4(LX/064x;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/064x;->LIZIZ:Ljava/lang/String;

    const-string v0, "HOME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->d(ZLX/064x;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->d(ZLX/064x;)V

    return-void
.end method

.method public final w4(LX/07AH;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseSimpleFeedViewCell onTabSwitchEvent isFeedPage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/07AH;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->f()LX/0ECR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ECR;->w4(LX/07AH;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, LX/07AH;->LIZ:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->g(Z)V

    :cond_3
    return-void
.end method

.method public final zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/cell/BaseSimpleFeedViewCell;->y1:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    return-object v0
.end method

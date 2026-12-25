.class public final Lcom/ss/android/ugc/aweme/sticker/repository/TiktokStickerDataManager;
.super Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;
.source "SourceFile"


# instance fields
.field public final LLLLIL:LX/0ww3;

.field public final LLLLILI:LX/0wwA;

.field public LLLLJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LLLLJI:LX/0wwE;


# direct methods
.method public constructor <init>(LX/02nn;LX/0ww3;LX/0wvt;LX/0wvm;LX/0wwM;Landroidx/lifecycle/LifecycleOwner;I)V
    .locals 11

    const/4 v7, 0x0

    const/16 v10, 0x20

    move/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;-><init>(LX/02nn;LX/0ww3;LX/0wvt;LX/0wvm;LX/0wwM;LX/0wjd;Landroidx/lifecycle/LifecycleOwner;II)V

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/sticker/repository/TiktokStickerDataManager;->LLLLIL:LX/0ww3;

    new-instance v0, LX/0wwA;

    invoke-direct {v0}, LX/0wwA;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/repository/TiktokStickerDataManager;->LLLLILI:LX/0wwA;

    new-instance v0, LX/0wwE;

    invoke-direct {v0}, LX/0wwE;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/repository/TiktokStickerDataManager;->LLLLJI:LX/0wwE;

    return-void
.end method


# virtual methods
.method public final LJJI(LX/0ww9;Lkotlin/jvm/internal/AwS51S1000000_26_I1;)V
    .locals 3

    new-instance v1, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p2, p0, p1, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Lcom/ss/android/ugc/aweme/sticker/repository/TiktokStickerDataManager;LX/0ww9;I)V

    new-instance v2, LX/0wwB;

    invoke-direct {v2, v1}, LX/0wwB;-><init>(Lkotlin/jvm/internal/AwS208S0300000_26_I1;)V

    iget-object v1, p1, LX/0ww9;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void
.end method

.method public final LJJIJ()LX/0ww3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/repository/TiktokStickerDataManager;->LLLLIL:LX/0ww3;

    return-object v0
.end method

.method public final LJJJIL()V
    .locals 0

    return-void
.end method

.method public final LJJJJ(LX/0ww8;)V
    .locals 12

    iget-boolean v0, p1, LX/0ww8;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0ww8;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/repository/TiktokStickerDataManager;->LLLLJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/repository/TiktokStickerDataManager;->LLLLILI:LX/0wwA;

    iget v5, p1, LX/0ww8;->LIZIZ:I

    iget-object v8, p1, LX/0ww8;->LIZ:Ljava/util/List;

    iget v11, p1, LX/0ww8;->LIZJ:I

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLJZ:LX/0of3;

    iget v6, v2, LX/0wwA;->LIZIZ:I

    add-int/lit8 v0, v6, 0x1

    iput v0, v2, LX/0wwA;->LIZIZ:I

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v10, 0x7c00

    const-string v9, "fix_effect_panel_sticker_position"

    const/4 v4, 0x1

    invoke-virtual {v0, v10, v9, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v11, :cond_0

    iget v11, v2, LX/0wwA;->LIZJ:I

    add-int/lit8 v0, v11, -0x1

    iput v0, v2, LX/0wwA;->LIZJ:I

    :cond_0
    iget-object v1, v2, LX/0wwA;->LIZ:Ljava/util/Set;

    new-instance v0, LX/0ww8;

    const/16 v3, 0x38

    invoke-direct {v0, v8, v5, v11, v3}, LX/0ww8;-><init>(Ljava/util/List;III)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0wwA;->LIZ:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ww8;

    iget v0, v0, LX/0ww8;->LIZIZ:I

    if-ne v0, v5, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, LY/AComparatorS25S0000000_22_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v0}, LY/AComparatorS25S0000000_22_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ww8;

    iget-object v0, v0, LX/0ww8;->LIZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v10, v9, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-static {v2}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    :cond_5
    invoke-interface {v7}, LX/0of3;->LIZIZ()LX/0wwD;

    move-result-object v1

    new-instance v0, LX/0ww8;

    invoke-direct {v0, v2, v5, v6, v3}, LX/0ww8;-><init>(Ljava/util/List;III)V

    invoke-interface {v1, v0}, LX/0wwD;->LIZLLL(LX/0ww8;)V

    return-void
.end method

.method public final LJJLI()LX/0wwE;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/repository/TiktokStickerDataManager;->LLLLJI:LX/0wwE;

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

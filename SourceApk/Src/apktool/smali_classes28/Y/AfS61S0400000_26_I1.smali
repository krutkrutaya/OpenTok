.class public LY/AfS61S0400000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0yHu;LX/0yHe;LX/0yHL;LX/03D9;I)V
    .locals 1

    iput p5, p0, LY/AfS61S0400000_26_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x3

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS61S0400000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS61S0400000_26_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS61S0400000_26_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS61S0400000_26_I1;->l3:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS61S0400000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS61S0400000_26_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS61S0400000_26_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS61S0400000_26_I1;->l3:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yGx;",
            "LX/03D9<",
            "LX/0yHl;",
            ">;",
            "LX/0yHu;",
            "LX/0yHe;",
            ")V"
        }
    .end annotation

    iput p5, p0, LY/AfS61S0400000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS61S0400000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS61S0400000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS61S0400000_26_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS61S0400000_26_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS61S0400000_26_I1;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v2, p1

    const-string v5, "InfoStickerGifListView@544c.initObserver$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    iget-object v0, v6, LY/AfS61S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yGx;

    iget-object v1, v0, LX/0yGx;->LJJIL:LX/0yH5;

    instance-of v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;

    if-eqz v1, :cond_0

    iget-object v6, v6, LY/AfS61S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0yHu;

    if-eqz v6, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    add-int/lit8 v16, v0, 0x1

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getId()Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/0yHh;->STICKER:LX/0yHh;

    invoke-virtual {v0}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v11

    const-string v0, "tenor"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/4 v10, 0x0

    const/4 v7, 0x0

    const-string v15, ""

    move v8, v7

    move v9, v7

    move v12, v7

    move-object v13, v10

    move-object/from16 v18, v10

    move/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-interface/range {v6 .. v22}, LX/0yHu;->LJII(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v6, LY/AfS61S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03D9;

    new-instance v6, LX/0yHl;

    sget-object v7, LX/0yHn;->DATA_VISIBLE:LX/0yHn;

    sget-object v8, LX/0yHi;->GIF_SUBPAGE:LX/0yHi;

    const/4 v9, 0x0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const v14, 0xffd4

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v6 .. v14}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-interface {v1, v6}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS61S0400000_26_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v2, p1

    const-string v4, "InfoStickerGifListView@544c.initObserver$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, LX/0xJm;

    move-object/from16 v1, p0

    iget-object v0, v1, LY/AfS61S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yGx;

    iget-object v3, v0, LX/0yGx;->LJJIL:LX/0yH5;

    instance-of v0, v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v5, v1, LY/AfS61S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0yHu;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0xJm;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v15, v0, 0x1

    iget-object v0, v2, LX/0xJm;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getId()Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0yHh;->STICKER:LX/0yHh;

    invoke-virtual {v0}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v10

    const-string v0, "tenor"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/4 v9, 0x0

    const/4 v6, 0x0

    const-string v14, ""

    move v7, v6

    move v8, v6

    move v11, v6

    move-object v12, v9

    move-object/from16 v17, v9

    move/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    invoke-interface/range {v5 .. v21}, LX/0yHu;->LIZLLL(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, LY/AfS61S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03D9;

    new-instance v5, LX/0yHl;

    sget-object v6, LX/0yHn;->STICKER_CLICK:LX/0yHn;

    sget-object v7, LX/0yHi;->GIF_SUBPAGE:LX/0yHi;

    const/4 v8, 0x0

    iget-object v0, v2, LX/0xJm;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const v13, 0xfe74

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v5 .. v13}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-interface {v1, v5}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS61S0400000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MvNetModule@b8bc.submitRequest$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS61S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AfS61S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0y36;

    iget-object v0, p0, LY/AfS61S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0y34;

    iget-object v0, v0, LX/0y34;->LJ:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, LX/0y36;->LIZ(Ljava/util/ArrayList;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MvNetModule submitRequest illegalFileCount "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS61S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errToast "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS61S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS61S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0y36;

    iget-object v0, p0, LY/AfS61S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0y34;

    iget-object v1, v0, LX/0y34;->LJ:Ljava/util/ArrayList;

    iget-object v0, p0, LY/AfS61S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/0y36;->LIZIZ(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS61S0400000_26_I1;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v2, p1

    const-string v4, "InfoStickerSetListView@3ab4.initObserver$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;

    iget-object v6, v5, LY/AfS61S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0yHu;

    if-eqz v6, :cond_0

    const/4 v10, 0x0

    sget-object v0, LX/0yHh;->STICKER_SET:LX/0yHh;

    invoke-virtual {v0}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v11

    iget-object v14, v1, Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;->id:Ljava/lang/String;

    iget-object v0, v5, LY/AfS61S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yHL;

    iget-object v0, v0, LX/0yHL;->LJJIZ:LX/0yH5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yH5;->Fa()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    add-int/lit8 v16, v0, 0x1

    const-string v0, "set_sticker"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/4 v7, 0x0

    const-string v15, ""

    const/16 v19, 0x1

    move v8, v7

    move v9, v7

    move v12, v7

    move-object v13, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-interface/range {v6 .. v22}, LX/0yHu;->LJII(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v5, LY/AfS61S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03D9;

    sget-object v6, LX/0yHn;->DATA_VISIBLE:LX/0yHn;

    sget-object v7, LX/0yHi;->SET_STICKER:LX/0yHi;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    new-instance v5, LX/0yHl;

    const/4 v8, 0x0

    const v13, 0xbfdc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v13}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-interface {v1, v5}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS61S0400000_26_I1;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v2, p1

    const-string v10, "InfoStickerSetListView@3ab4.initObserver$4"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, LX/0xJm;

    iget-object v7, v2, LX/0xJm;->LIZ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;

    move-object/from16 v3, p0

    iget-object v9, v3, LY/AfS61S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0yHe;

    iget-object v8, v9, LX/0yHe;->LIZJ:LX/0yI1;

    new-instance v6, LX/0yHx;

    sget-object v5, LX/0yHk;->STICKERSET:LX/0yHk;

    new-instance v4, Lkotlin/jvm/internal/AwS238S0300000_26_I1;

    iget-object v1, v3, LY/AfS61S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yHL;

    const/16 v0, 0x13

    invoke-direct {v4, v1, v7, v9, v0}, Lkotlin/jvm/internal/AwS238S0300000_26_I1;-><init>(LX/0yHL;Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;LX/0yHe;I)V

    invoke-direct {v6, v5, v4}, LX/0yHx;-><init>(LX/0yHk;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v6}, LX/0yI1;->LIZJ(LX/0yHx;)V

    iget-object v0, v3, LY/AfS61S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yHL;

    iget-object v0, v0, LX/0yHL;->LJJJI:LX/0yHj;

    invoke-interface {v0, v7}, LX/0yHj;->Sy(Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;)V

    iget-object v0, v3, LY/AfS61S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yHL;

    iget-object v0, v0, LX/0yHL;->LJJJI:LX/0yHj;

    invoke-interface {v0}, LX/0yHj;->loadData()V

    iget-object v11, v3, LY/AfS61S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v11, LX/0yHu;

    if-eqz v11, :cond_0

    const/4 v15, 0x0

    sget-object v0, LX/0yHh;->STICKER_SET:LX/0yHh;

    invoke-virtual {v0}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v7, Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;->id:Ljava/lang/String;

    iget-object v0, v2, LX/0xJm;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v21, v0, 0x1

    const-string v0, "set_sticker"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/4 v12, 0x0

    const/16 v24, 0x1

    move v13, v12

    move v14, v12

    move/from16 v17, v12

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    invoke-interface/range {v11 .. v27}, LX/0yHu;->LIZLLL(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LY/AfS61S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03D9;

    sget-object v12, LX/0yHn;->STICKER_CLICK:LX/0yHn;

    sget-object v13, LX/0yHi;->EMOJI:LX/0yHi;

    iget-object v0, v2, LX/0xJm;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v0, v2, LX/0xJm;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    new-instance v11, LX/0yHl;

    const/4 v14, 0x0

    const v19, 0xbe7c

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v11 .. v19}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-interface {v1, v11}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS61S0400000_26_I1;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p1

    const-string v7, "InfoStickerCollectListView@3604.initObserver$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, LX/0xJm;

    iget-object v1, v0, LX/0xJm;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v2, p0

    iget-object v8, v2, LY/AfS61S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0yHu;

    if-eqz v8, :cond_1

    iget-object v4, v2, LY/AfS61S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0yGg;

    iget-object v3, v0, LX/0xJm;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, LX/0yGf;->LJJJJL(I)Z

    move-result v6

    sget-object v3, LX/0yHh;->FAVORITE:LX/0yHh;

    invoke-virtual {v3}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v2, LY/AfS61S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0yGg;

    iget-object v5, v3, LX/0yGf;->LJJJ:LX/0yI0;

    instance-of v3, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;

    const/4 v15, 0x0

    if-eqz v3, :cond_2

    check-cast v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;->La3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-ne v3, v4, :cond_2

    const/4 v10, 0x1

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, LX/0xJm;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v18, v3, 0x1

    invoke-static {v1}, LX/0yJ9;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v14

    invoke-static {v1}, LX/0xsN;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v19

    invoke-static {v1}, LX/0xsN;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v21

    const/4 v12, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v9, 0x0

    move v11, v9

    move-object/from16 v20, v12

    move-object/from16 v22, v1

    move-object/from16 p1, v12

    invoke-interface/range {v8 .. v24}, LX/0yHu;->LIZLLL(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LY/AfS61S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03D9;

    new-instance v8, LX/0yHl;

    sget-object v9, LX/0yHn;->STICKER_CLICK:LX/0yHn;

    sget-object v10, LX/0yHi;->COLLECT:LX/0yHi;

    iget-object v0, v0, LX/0xJm;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const v16, 0xfe78

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v8 .. v16}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-interface {v1, v8}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS61S0400000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS61S0400000_26_I1;

    invoke-static {v0, p1}, LY/AfS61S0400000_26_I1;->accept$0(LY/AfS61S0400000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS61S0400000_26_I1;

    invoke-static {v0, p1}, LY/AfS61S0400000_26_I1;->accept$1(LY/AfS61S0400000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS61S0400000_26_I1;

    invoke-static {v0, p1}, LY/AfS61S0400000_26_I1;->accept$2(LY/AfS61S0400000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS61S0400000_26_I1;

    invoke-static {v0, p1}, LY/AfS61S0400000_26_I1;->accept$3(LY/AfS61S0400000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS61S0400000_26_I1;

    invoke-static {v0, p1}, LY/AfS61S0400000_26_I1;->accept$4(LY/AfS61S0400000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS61S0400000_26_I1;

    invoke-static {v0, p1}, LY/AfS61S0400000_26_I1;->accept$5(LY/AfS61S0400000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

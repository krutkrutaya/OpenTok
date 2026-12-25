.class public final Lssm/g2;
.super LX/0ww1;
.source "SourceFile"


# instance fields
.field public final LJII:LX/0ww3;

.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>(LX/0ww3;LX/0JeS;LX/0wxh;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ww3;",
            "LX/0JeS;",
            "LX/0wxh;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LX/0ww1;-><init>(LX/0ww3;LX/0JeS;LX/0wxh;Ljava/util/List;Z)V

    iput-object v2, v1, Lssm/g2;->LJII:LX/0ww3;

    iput-object p5, v1, Lssm/g2;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lssm/g2;->LJIIIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljsm/d0;)Lctm/f;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-super {v1, v0}, LX/0ww1;->LIZ(Ljsm/d0;)Lctm/f;

    move-result-object v5

    iget-object v6, v1, Lssm/g2;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v6, :cond_2

    iget-boolean v0, v1, Lssm/g2;->LJIIIZ:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0xOb;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/verify/EffectFullWidthHorizontalCarouselAB;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0xQI;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v4, LX/0ofF;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->autoApplyEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->effectReuseFlowStickerIds:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->presetEffectId:Ljava/lang/String;

    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_1
    :goto_1
    const/4 v0, -0x1

    invoke-direct {v4, v8, v0, v2}, LX/0ofF;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lctm/f;->LJIIJ(LX/0ofF;Ljava/lang/String;)V

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v2}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v3

    goto :goto_1

    :cond_4
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_5

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    const-string v2, ""

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0JeS;LX/02zH;)LX/0GHu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0JeS;",
            "LX/02zH<",
            "+",
            "LX/0oep;",
            ">;)",
            "LX/0GHu<",
            "Lkotlin/Unit;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
            "LX/0oeP;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lssm/g2;->LJII:LX/0ww3;

    iget-object v0, v0, LX/0ww3;->LJ:LX/0wwW;

    iget-boolean v0, v0, LX/0wwW;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0oel;

    invoke-direct {v0, p1, p2, p3}, LX/0oel;-><init>(Ljava/lang/String;LX/0JeS;LX/02zH;)V

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0ww1;->LIZIZ(Ljava/lang/String;LX/0JeS;LX/02zH;)LX/0GHu;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/sticker/model/PropInfoData;Ljsm/d0;Ljava/util/List;LX/02zH;LX/02zH;LX/02zH;)Lctm/g0;
    .locals 14

    move-object v1, p0

    iget-object v0, v1, Lssm/g2;->LJII:LX/0ww3;

    iget-object v0, v0, LX/0ww3;->LJ:LX/0wwW;

    iget-boolean v0, v0, LX/0wwW;->LIZ:Z

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    if-eqz v0, :cond_0

    new-instance v8, LX/0o5o;

    iget-object v0, v1, Lssm/g2;->LJII:LX/0ww3;

    iget-object v13, v0, LX/0ww3;->LJ:LX/0wwW;

    move-object v9, v5

    move-object v10, v6

    move-object v11, v7

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, LX/0o5o;-><init>(LX/02zH;LX/02zH;LX/02zH;Ljava/util/List;LX/0wwW;)V

    return-object v8

    :cond_0
    move-object/from16 v3, p2

    move-object v2, p1

    invoke-super/range {v1 .. v7}, LX/0ww1;->LIZJ(Lcom/ss/android/ugc/aweme/sticker/model/PropInfoData;Ljsm/d0;Ljava/util/List;LX/02zH;LX/02zH;LX/02zH;)Lctm/g0;

    move-result-object v0

    return-object v0
.end method

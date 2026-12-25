.class public final LX/0o5o;
.super Lctm/g0;
.source "SourceFile"


# instance fields
.field public final LJJIJIL:LX/0wwW;


# direct methods
.method public constructor <init>(LX/02zH;LX/02zH;LX/02zH;Ljava/util/List;LX/0wwW;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zH<",
            "+",
            "LX/0o5r;",
            ">;",
            "LX/02zH<",
            "+",
            "LX/0o5u;",
            ">;",
            "LX/02zH<",
            "+",
            "LX/0oep;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "LX/0wwW;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/sticker/model/PropInfoData;

    const/4 v2, 0x0

    const/4 v8, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/sticker/model/PropInfoData;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v9, p4

    move-object/from16 v12, p3

    move-object v11, p2

    move-object v10, p1

    move-object v6, p0

    move-object v7, v0

    invoke-direct/range {v6 .. v12}, Lctm/g0;-><init>(Lcom/ss/android/ugc/aweme/sticker/model/PropInfoData;LX/0o60;Ljava/util/List;LX/02zH;LX/02zH;LX/02zH;)V

    move-object/from16 v0, p5

    iput-object v0, v6, LX/0o5o;->LJJIJIL:LX/0wwW;

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/String;ZZZ)Landroidx/lifecycle/LiveData;
    .locals 4

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lctm/g0;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lctm/g0;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-static {}, LX/0xEG;->LIZIZ()LX/0xEG;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lctm/g0;->LJIILLIIL:LX/0o5p;

    if-eqz v3, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v2, LX/0oeK;

    const/4 v1, 0x0

    const/16 v0, 0x35e

    invoke-direct {v2, p1, v1, p4, v0}, LX/0oeK;-><init>(Ljava/lang/String;ZZI)V

    invoke-interface {v3, v2}, LX/0of3;->LJJ(LX/0oeK;)V

    :cond_1
    iget-object v0, p0, Lctm/g0;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final LJIIIIZZ(ZZLjava/lang/String;IIILjava/util/Map;)Landroidx/lifecycle/LiveData;
    .locals 11

    move/from16 v4, p6

    move-object v3, p3

    invoke-virtual {p0, v3}, Lctm/g0;->LJJIII(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0o5o;->LJJIJIL:LX/0wwW;

    iget v4, v0, LX/0wwW;->LIZIZ:I

    :cond_0
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xEG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_3
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {}, LX/0xEG;->LIZIZ()LX/0xEG;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lctm/g0;->LJIILLIIL:LX/0o5p;

    if-eqz v0, :cond_5

    new-instance v2, LX/0oeP;

    const/4 v8, 0x0

    const/16 v10, 0x170

    move-object/from16 v9, p7

    move v5, p4

    move v7, p2

    move/from16 v6, p5

    invoke-direct/range {v2 .. v10}, LX/0oeP;-><init>(Ljava/lang/String;IIIZILjava/util/Map;I)V

    invoke-interface {v0, v2}, LX/0of3;->LJ(LX/0oeP;)V

    :cond_5
    return-object v1
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/util/Map;ZZ)Landroidx/lifecycle/MutableLiveData;
    .locals 8

    const/4 v4, 0x0

    move v2, p4

    move v1, p3

    move-object v3, p1

    move-object v0, p0

    move v5, v4

    move v6, v4

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lctm/g0;->LJIIIIZZ(ZZLjava/lang/String;IIILjava/util/Map;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJJI(LX/0o5p;)V
    .locals 4

    iget-object v3, p0, Lctm/g0;->LJIIZILJ:LX/03zJ;

    invoke-interface {p1}, LX/0o5p;->LJIJJ()LX/04pt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS131S0100000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

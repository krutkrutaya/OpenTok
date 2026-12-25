.class public final LX/0QpY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QpX;


# instance fields
.field public final synthetic LL:LX/0QpU;


# direct methods
.method public constructor <init>(LX/0QpU;)V
    .locals 0

    iput-object p1, p0, LX/0QpY;->LL:LX/0QpU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJJL(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;ZZJ)V
    .locals 13

    invoke-static {}, LX/0QpZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->pinSection:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_0
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/collect/IPoiCollectService;->canShowWantTogoCollection()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->items:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->items:Ljava/util/List;

    invoke-static {v2}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    if-nez v5, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->items:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->items:Ljava/util/List;

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->items:Ljava/util/List;

    invoke-static {v1}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    new-instance v5, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    const/4 v6, 0x0

    const v0, 0x7f116af4

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;-><init>(Ljava/lang/Integer;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object p0, v6

    move-object p1, v6

    move-object p2, v6

    move/from16 p4, v3

    invoke-direct/range {v5 .. v17}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$ShareStruct;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Z)V

    invoke-static {v1, v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->items:Ljava/util/List;

    invoke-static {v1}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v1, v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void

    :cond_8
    move-object v5, v2

    goto/16 :goto_0

    :cond_9
    move-object v5, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJJLIIIIJ(Ljava/lang/String;)LX/07nX;
    .locals 2

    iget-object v0, p0, LX/0QpY;->LL:LX/0QpU;

    iget-object v0, v0, LX/0QpU;->LL:LX/0QpV;

    invoke-interface {v0, p1}, LX/0QpV;->LIZLLL(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0UvI;->LL:LX/0UvI;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/0mXW;->LL:LX/0mXW;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/0mXX;->LL:LX/0mXX;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJL(J)LX/07nX;
    .locals 2

    iget-object v0, p0, LX/0QpY;->LL:LX/0QpU;

    iget-object v1, v0, LX/0QpU;->LL:LX/0QpV;

    const/16 v0, 0x1e

    invoke-interface {v1, p1, p2, v0}, LX/0QpV;->LJIIIZ(JI)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0UvE;->LL:LX/0UvE;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/0YIz;->LL:LX/0YIz;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    sget-object v0, LX/0mXY;->LL:LX/0mXY;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/0mXZ;->LL:LX/0mXZ;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJIJIL(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)LX/07nX;
    .locals 25

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0QpY;->LL:LX/0QpU;

    iget-object v6, v0, LX/0QpU;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    const-string v5, ""

    const-string v2, "CollectionCache"

    const/4 v1, 0x0

    move/from16 v3, p8

    if-eqz v6, :cond_9

    if-eqz v3, :cond_8

    invoke-static {}, LX/0QpZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "CollectionCacheLS"

    :goto_0
    invoke-virtual {v6, v0, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-wide/16 v6, 0x0

    move-wide/from16 v11, p1

    cmp-long v9, v11, v6

    move/from16 v16, p7

    move-object/from16 v14, p3

    move-object/from16 v15, p6

    move-object/from16 v13, p5

    if-nez v9, :cond_6

    iget-object v6, v4, LX/0QpY;->LL:LX/0QpU;

    iget-object v10, v6, LX/0QpU;->LL:LX/0QpV;

    invoke-static {}, LX/0QpZ;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_2
    const/16 v18, 0x30a

    invoke-static/range {v10 .. v18}, LX/0Qpa;->LIZ(LX/0QpV;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)LX/03D3;

    move-result-object v8

    new-instance v7, LX/0Qpc;

    iget-object v6, v4, LX/0QpY;->LL:LX/0QpU;

    invoke-direct {v7, v13, v15, v6, v3}, LX/0Qpc;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0QpU;Z)V

    invoke-virtual {v8, v7}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v7

    sget-object v6, LX/0Qpd;->LL:LX/0Qpd;

    invoke-virtual {v7, v6}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v7

    new-instance v6, LX/0Qpe;

    invoke-direct {v6}, LX/0Qpe;-><init>()V

    invoke-virtual {v7, v6}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v8

    :goto_3
    new-instance v7, LX/0Qpf;

    iget-object v6, v4, LX/0QpY;->LL:LX/0QpU;

    invoke-direct {v7, v13, v6, v15}, LX/0Qpf;-><init>(Ljava/lang/String;LX/0QpU;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v7

    new-instance v6, LX/0Qpg;

    move/from16 v19, p9

    move-object/from16 v17, v4

    move/from16 v18, v3

    move-wide/from16 v20, v11

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/0Qpg;-><init>(LX/0QpY;ZZJ)V

    invoke-virtual {v7, v6}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v6

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_a

    if-eqz p4, :cond_a

    if-nez v9, :cond_a

    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v8

    iget-object v7, v4, LX/0QpY;->LL:LX/0QpU;

    iget-object v7, v7, LX/0QpU;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v2, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-class v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;

    invoke-static {v8, v1, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0QpZ;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;

    invoke-static {v2, v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->pinSection:Ljava/util/List;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->pinSection:Ljava/util/List;

    :cond_1
    if-eqz v13, :cond_2

    iget-object v0, v4, LX/0QpY;->LL:LX/0QpU;

    iget-object v0, v0, LX/0QpU;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v1, LX/0Qph;->LIZ:LX/0Qph;

    iget-object v0, v4, LX/0QpY;->LL:LX/0QpU;

    iget-object v0, v0, LX/0QpU;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0Qph;->LJIIIZ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/0Qpi;->LL:LX/0Qpi;

    sget-object v0, LX/0Qpj;->LL:LX/0Qpj;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-static {v5}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    sget-object v0, LX/0Qpk;->LL:LX/0Qpk;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    new-instance v1, LX/0Qpl;

    move-object v2, v4

    move v3, v3

    move-wide v5, v11

    move/from16 v4, v19

    invoke-direct/range {v1 .. v6}, LX/0Qpl;-><init>(LX/0QpY;ZZJ)V

    invoke-virtual {v0, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_5
    move-object/from16 v17, v1

    goto/16 :goto_2

    :cond_6
    iget-object v6, v4, LX/0QpY;->LL:LX/0QpU;

    iget-object v7, v6, LX/0QpU;->LL:LX/0QpV;

    invoke-static {}, LX/0QpZ;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    :goto_4
    const/16 v24, 0x32a

    move-wide/from16 v17, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move/from16 v22, v16

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v24}, LX/0Qpa;->LIZ(LX/0QpV;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)LX/03D3;

    move-result-object v7

    sget-object v6, LX/0UvD;->LL:LX/0UvD;

    invoke-virtual {v7, v6}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v8

    goto/16 :goto_3

    :cond_7
    move-object/from16 v23, v1

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto/16 :goto_0

    :cond_9
    move-object v0, v1

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0TPh;->LL:LX/0TPh;

    invoke-virtual {v6, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/0TPi;->LL:LX/0TPi;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLIL(J)LX/07nX;
    .locals 5

    sget-object v0, LX/0mXx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CollectionAddVideosNullProtectExpModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/CollectionAddVideosNullProtectExpModel;->fetchNum:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/0QpY;->LL:LX/0QpU;

    iget-object v3, v0, LX/0QpU;->LL:LX/0QpV;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v3, p1, p2, v4, v0}, LX/0QpV;->LIZJ(JII)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0UvG;->LL:LX/0UvG;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/0mXS;->LL:LX/0mXS;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/0mXT;->LL:LX/0mXT;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/16 v4, 0x1e

    goto :goto_0
.end method

.method public final LLLLLLZZ(Ljava/lang/Boolean;)Z
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-static {}, LX/0QpZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QpY;->LL:LX/0QpU;

    iget-object v1, v0, LX/0QpU;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    if-eqz v1, :cond_0

    const-string v0, "CollectionCacheLS"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0QpY;->LL:LX/0QpU;

    iget-object v1, v0, LX/0QpU;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    if-eqz v1, :cond_0

    const-string v0, "CollectionCache"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLZZ(JLjava/lang/String;)LX/07nX;
    .locals 9

    iget-object v0, p0, LX/0QpY;->LL:LX/0QpU;

    iget-object v3, v0, LX/0QpU;->LL:LX/0QpV;

    const-wide/16 v1, 0x0

    move-wide v5, p1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const/4 v8, 0x1

    :goto_0
    const/16 v7, 0x1e

    move-object v4, p3

    invoke-interface/range {v3 .. v8}, LX/0QpV;->LJI(Ljava/lang/String;JII)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0UvH;->LL:LX/0UvH;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/0mXU;->LL:LX/0mXU;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/0mXV;->LL:LX/0mXV;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v8, 0x2

    goto :goto_0
.end method

.method public final e(I)LX/07nX;
    .locals 2

    iget-object v0, p0, LX/0QpY;->LL:LX/0QpU;

    iget-object v0, v0, LX/0QpU;->LL:LX/0QpV;

    invoke-interface {v0, p1}, LX/0QpV;->LJ(I)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0UvF;->LL:LX/0UvF;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Z)LX/07nX;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0QpY;->LL:LX/0QpU;

    iget-object v3, v1, LX/0QpU;->LL:LX/0QpV;

    move-object/from16 v1, p1

    iget v4, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->operation:I

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->collectionId:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->collectionName:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->moveFromCollectionId:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->moveToCollectionId:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->addIds:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->removeIds:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_2
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->moveIds:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v12, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->status:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->collaborativeUids:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    const-string v13, ""

    :cond_2
    iget-object v14, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->type:Ljava/lang/Integer;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->isImmediateAddAfterCreate:Ljava/lang/Integer;

    invoke-static {}, LX/0Qpb;->LIZJ()I

    move-result v16

    invoke-interface/range {v3 .. v16}, LX/0QpV;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/03D3;

    move-result-object v3

    new-instance v2, LX/0YmA;

    move/from16 v4, p2

    invoke-direct {v2, v0, v4}, LX/0YmA;-><init>(LX/0QpY;Z)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v2

    new-instance v0, LX/0Qpe;

    invoke-direct {v0}, LX/0Qpe;-><init>()V

    invoke-virtual {v2, v0}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v2

    new-instance v0, LX/0mXG;

    invoke-direct {v0, v1}, LX/0mXG;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v2

    new-instance v0, LX/0mXH;

    invoke-direct {v0, v1}, LX/0mXH;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v10, v11

    goto :goto_2

    :cond_4
    move-object v9, v11

    goto :goto_1

    :cond_5
    move-object v6, v11

    goto :goto_0
.end method

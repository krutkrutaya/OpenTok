.class public final LX/1UIr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GIW;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;


# direct methods
.method public constructor <init>(LX/0GIW;ZLcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;)V
    .locals 1

    iput-object p1, p0, LX/1UIr;->LL:LX/0GIW;

    iput-boolean p2, p0, LX/1UIr;->LLJJIJI:Z

    iput-object p3, p0, LX/1UIr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    iput-object p4, p0, LX/1UIr;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1UIr;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1UIr;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p7, p0, LX/1UIr;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1UIr;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget-object v10, v3, LX/1UIr;->LL:LX/0GIW;

    iget-boolean v1, v10, LX/0GIW;->LJIIJJI:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v10, LX/0GIW;->LJI:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, v3, LX/1UIr;->LLJJIJI:Z

    const/4 v9, 0x1

    const/4 v6, -0x2

    const/4 v5, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/07dR;->LIZ:LX/07dR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, LX/0GIW;->LIZLLL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-eqz v1, :cond_12

    iget-object v0, v10, LX/0GIW;->LJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItems()Ljava/util/List;

    move-result-object v8

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->Uc1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v11

    if-ltz v11, :cond_12

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v11, v0, :cond_12

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/16 v16, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v11, v7, :cond_d

    invoke-static {v8, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    add-int/lit8 v4, v11, 0x1

    invoke-static {v4, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    const-string v12, "RealTimeCard video avoidance, skip targetIndex="

    if-nez v0, :cond_1

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eq v0, v9, :cond_1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0GIW;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason=consumed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    const/4 v15, 0x1

    :goto_2
    move v11, v4

    goto :goto_1

    :cond_1
    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason=ad, currentAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v9, :cond_2

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    const/16 v16, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RealTimeCard video avoidance, select targetIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    iget v0, v10, LX/0GIW;->LJFF:I

    add-int/lit8 v4, v0, 0x1

    :goto_4
    if-ltz v4, :cond_e

    iget-object v0, v3, LX/1UIr;->LL:LX/0GIW;

    iget-object v2, v0, LX/0GIW;->LIZLLL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-eqz v2, :cond_a

    iget-object v1, v3, LX/1UIr;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0FNV;->LIZLLL:LX/0FNY;

    const-string v0, "real_time_lynx_card"

    invoke-static {v0}, LX/0LHa;->LIZ(Ljava/lang/String;)LX/0FNV;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->hL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0FNV;)LX/0FyK;

    move-result-object v2

    if-eqz v2, :cond_b

    iget v0, v2, LX/07rY;->LIZ:I

    if-nez v0, :cond_b

    sget-object v7, LX/0r3y;->REALTIME_SPECIAL_CARD:LX/0r3y;

    iget-object v6, v3, LX/1UIr;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v3, LX/1UIr;->LLJJJJ:Ljava/lang/String;

    const-string v1, "card_insert"

    const/4 v0, 0x0

    invoke-static {v7, v1, v6, v5, v0}, LX/0K0x;->LIZ(LX/0r3y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1UIr;->LL:LX/0GIW;

    iget-object v5, v0, LX/0GIW;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/1UIr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/1UIr;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/1UIr;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v3, LX/1UIr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/08Ot;->LJIIL(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :goto_5
    iget-boolean v0, v3, LX/1UIr;->LLJJIJI:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RealTimeCard video avoidance insert, cardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1UIr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actualIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_9

    iget v0, v2, LX/0FyK;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_8

    iget v0, v2, LX/07rY;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, LX/1UIr;->LL:LX/0GIW;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0GIW;->LJI:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RealTimeCard tryInsertCardToFeed, result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    iget v0, v2, LX/07rY;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_6

    iget v0, v2, LX/0FyK;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    move-object v0, v3

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :cond_b
    sget-object v5, LX/0r3y;->REALTIME_SPECIAL_CARD:LX/0r3y;

    const-string v6, "card_insert"

    iget-object v7, v3, LX/1UIr;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v3, LX/1UIr;->LLJJJJ:Ljava/lang/String;

    const v9, 0xeb2f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insertAt status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_c

    iget v0, v2, LX/07rY;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, LX/1UIr;->LLJJJ:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x80

    invoke-static/range {v5 .. v13}, LX/0EqY;->LIZJ(LX/0r3y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    if-eqz v16, :cond_11

    const/4 v4, -0x1

    :cond_e
    :goto_a
    sget-object v1, LX/07dR;->LIZ:LX/07dR;

    iget-object v0, v3, LX/1UIr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v9

    iget-object v8, v3, LX/1UIr;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v3, LX/1UIr;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v4, v6, :cond_10

    if-eq v4, v5, :cond_f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0xeb2f

    const-string v0, "unable to resolve an insert position"

    invoke-static {v1, v8, v7, v2, v0}, LX/07dR;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_b
    iget-object v1, v3, LX/1UIr;->LL:LX/0GIW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GIW;->LJI:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    goto/16 :goto_0

    :cond_f
    const-string v0, "RealTimeCard find insert position, blocked by ad"

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/068q;->STATE_REAL_TIME_INSERT_ERROR_TYPE_AVOID_AD:LX/068q;

    invoke-virtual {v0}, LX/068q;->getState()I

    move-result v0

    invoke-static {v0, v2, v1}, LX/06Bm;->LJII(IILjava/lang/Integer;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0xeb2c

    const-string v0, "no loaded insert position away from ads"

    invoke-static {v1, v8, v7, v2, v0}, LX/07dR;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    const-string v0, "RealTimeCard find insert position, blocked by consumed aweme"

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/068q;->STATE_REAL_TIME_INSERT_ERROR_TYPE_NOT_LAST_VIDEO:LX/068q;

    invoke-virtual {v0}, LX/068q;->getState()I

    move-result v0

    invoke-static {v0, v2, v1}, LX/06Bm;->LJII(IILjava/lang/Integer;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0xeb2d

    const-string v0, "no loaded insert position before an unconsumed aweme"

    invoke-static {v1, v8, v7, v2, v0}, LX/07dR;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    if-eqz v15, :cond_12

    const/4 v4, -0x2

    goto :goto_a

    :cond_12
    const/4 v4, -0x3

    goto :goto_a
.end method

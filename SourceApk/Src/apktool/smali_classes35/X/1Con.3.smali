.class public abstract LX/1Con;
.super LX/1Coa;
.source "SourceFile"

# interfaces
.implements LX/1CG4;


# instance fields
.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:J

.field public LLJLLL:LX/1CzF;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/1Coa;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x14e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Con;->LLJLL:LX/02zH;

    return-void
.end method

.method public static final LJJJLL()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final LJIIJJI(LX/1CG2;)Ljava/lang/Object;
    .locals 15

    new-instance v3, LX/046g;

    invoke-static/range {p1 .. p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v2, LX/1CzF;

    invoke-direct {v2, v3, p0}, LX/1CzF;-><init>(LX/046g;LX/1Con;)V

    iput-object v2, p0, LX/1Con;->LLJLLL:LX/1CzF;

    const-class v4, Lcom/ss/android/ugc/aweme/sticker/IStickerViewService;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/IStickerViewService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Coa;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/sticker/IStickerViewService;->initGalleryModule(Landroid/app/Activity;LX/0xtI;)V

    :cond_0
    const-class v9, Lcom/ss/android/ugc/aweme/sticker/IStickerViewService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/IStickerViewService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sticker/IStickerViewService;->selectFromGallery()V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x101

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CzF;I)V

    invoke-virtual {v3, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    return-object v1
.end method

.method public final LJJ(Ljava/util/List;Ljava/lang/Number;LX/1CG5;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0, p3}, LX/1Con;->LJJJZ(Ljava/lang/Number;Ljava/util/List;ZLX/1CYR;)V

    return-void
.end method

.method public final LJJIL(Ljava/util/List;Ljava/lang/Number;LX/1CYR;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;",
            ">;",
            "Ljava/lang/Number;",
            "LX/1CYR;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0, p3}, LX/1Con;->LJJJZ(Ljava/lang/Number;Ljava/util/List;ZLX/1CYR;)V

    return-void
.end method

.method public final LJJJI(ILX/1CTB;Ljava/lang/Object;LX/1CYQ;Ljava/lang/Integer;LX/1CYR;)V
    .locals 7

    iget-object v0, p0, LX/1Coa;->LLJJJJ:LX/1Cof;

    iget-object v0, v0, LX/1Cof;->LL:LX/1CYP;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v6}, LX/1CYP;->LIZLLL(ILX/1CTB;Ljava/lang/Object;LX/1CYQ;Ljava/lang/Integer;LX/1CYR;)V

    return-void
.end method

.method public LJJJJLL(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1Coa;->LJJJJLL(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V

    iget-object v0, p0, LX/1Coa;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->I23()LX/1CFm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CFm;->LIZ()LX/1CGD;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1CG4;

    invoke-virtual {v1, v0, p0}, LX/1CGD;->LIZJ(Ljava/lang/Class;LX/1CFi;)V

    :cond_0
    iget-object v0, p0, LX/1Coa;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->MO1()LX/1CG1;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/1CGd;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1CGd;-><init>(LX/1Con;LX/03z4;)V

    const-string v0, "ecLivePopupDidCloseEvent"

    invoke-interface {v2, v0, v1, v2}, LX/1CG1;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJJJLZIJ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1Coa;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    return-object v0
.end method

.method public final LJJJZ(Ljava/lang/Number;Ljava/util/List;ZLX/1CYR;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Number;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;",
            ">;Z",
            "LX/1CYR;",
            ")V"
        }
    .end annotation

    const-string v3, "No element of the collection was transformed to a non-null value."

    const/16 v20, 0x0

    :try_start_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->schema:Ljava/lang/String;

    if-nez v9, :cond_1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object/from16 v9, v20

    :cond_1
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p4

    move-object/from16 v1, p0

    if-eqz v0, :cond_6

    sget-object v0, LX/1Cps;->LIZ:LX/1Cps;

    iget-object v15, v1, LX/1Coa;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1}, LX/1Con;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/1Con;->LJJJLL()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p2 .. p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, LX/1Coa;->LJJJJZ()Ljava/lang/String;

    move-result-object v12

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v20, v9

    :cond_2
    new-instance v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    const-string v13, "jsb"

    const/4 v9, 0x0

    const/16 v14, 0x24

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez p3, :cond_4

    invoke-static {v8, v10, v2, v6, v3}, LX/1Cps;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Ljava/lang/String;ILX/1CYR;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object/from16 v3, v20

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move/from16 v18, v2

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v20}, LX/1Cps;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Ljava/lang/String;ILX/1CYR;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "billboard id is null"

    invoke-interface {v6, v0}, LX/1CYR;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_7

    const-string v0, "more than 1 banner"

    invoke-interface {v6, v0}, LX/1CYR;->LIZ(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_7
    :try_start_2
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->bigSaleConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/BigSaleConfig;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/BigSaleConfig;->imageUrl:Ljava/lang/String;

    if-nez v5, :cond_a

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-object/from16 v5, v20

    :cond_a
    if-eqz p3, :cond_e

    :try_start_3
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/1Cps;->LIZ:LX/1Cps;

    invoke-virtual {v1}, LX/1Con;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/1Con;->LJJJLL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/1Coa;->LJJJJZ()Ljava/lang/String;

    move-result-object v7

    const-string v8, "jsb"

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    move-object/from16 v9, v20

    :cond_c
    const/4 v4, 0x1

    invoke-static/range {v2 .. v9}, LX/1Cps;->LJIIJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1CYR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v0, "try display but no img"

    invoke-interface {v6, v0}, LX/1CYR;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_e
    sget-object v0, LX/1Cps;->LIZ:LX/1Cps;

    invoke-virtual {v1}, LX/1Con;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/1Con;->LJJJLL()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    invoke-virtual {v1}, LX/1Coa;->LJJJJZ()Ljava/lang/String;

    move-result-object v7

    const-string v8, "jsb"

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    move-object/from16 v9, v20

    :cond_10
    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, LX/1Cps;->LJIIJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1CYR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "banner exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1CYR;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invalid container type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1CYR;->LIZ(Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final LJJLI(Lcom/bytedance/android/livesdk/model/message/PopUp;)V
    .locals 6

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/model/message/PopUp;->needShow:Z

    if-eqz v0, :cond_0

    iget-object v5, p1, Lcom/bytedance/android/livesdk/model/message/PopUp;->schema:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Con;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1Con;->LLJLLIL:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/1Con;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/1Coa;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS23S1100000_33_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v5, v0}, LY/ARunnableS23S1100000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    invoke-virtual {p0, p1, p2}, LX/1Coa;->LJJJJLL(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V

    return-void
.end method

.method public onDestroy()V
    .locals 8

    invoke-super {p0}, LX/1Coa;->onDestroy()V

    iget-object v0, p0, LX/1Coa;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->MO1()LX/1CG1;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ecLivePopupDidCloseEvent"

    invoke-interface {v1, v1, v0}, LX/1CG1;->J3(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Coa;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->I23()LX/1CFm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1CFm;->LIZ()LX/1CGD;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/1Con;

    invoke-virtual {v1, v0, p0}, LX/1CGD;->LIZLLL(Ljava/lang/Class;LX/1CFi;)V

    :cond_1
    iget-object v1, p0, LX/1Con;->LLJLLL:LX/1CzF;

    if-eqz v1, :cond_2

    const-class v2, Lcom/ss/android/ugc/aweme/sticker/IStickerViewService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/IStickerViewService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/sticker/IStickerViewService;->removeScanPhotoListListener(LX/0xtI;)V

    :cond_2
    return-void
.end method

.method public prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/1Coa;->prepareToShow(Ljava/util/Map;LX/0SrX;)V

    const-string v0, "param_sea_live_di_provider"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0S2k;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0S2k;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0S2k;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1Coa;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    return-void
.end method

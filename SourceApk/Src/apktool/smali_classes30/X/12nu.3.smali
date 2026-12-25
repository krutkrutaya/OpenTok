.class public final LX/12nu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridPageWithinPowerCell$updateStickerFavV2$1"
    f = "StickerGridPageWithinPowerCell.kt"
    l = {
        0x178
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/12on;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;


# direct methods
.method public constructor <init>(LX/12on;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12on;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            "LX/03z4<",
            "-",
            "LX/12nu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12nu;->LLJJIJI:LX/12on;

    iput-object p2, p0, LX/12nu;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/12nu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/12nu;

    iget-object v2, p0, LX/12nu;->LLJJIJI:LX/12on;

    iget-object v1, p0, LX/12nu;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/12nu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-direct {v3, v2, v1, v0, p2}, LX/12nu;-><init>(LX/12on;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    const-string v10, "StickerGridPageWithinPowerCell@1408.updateStickerFavV2$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget v3, v1, LX/12nu;->LL:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_8

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LIZ:LX/12nO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12nO;->LIZ()Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v3, v1, LX/12nu;->LLJJIJI:LX/12on;

    iget-object v2, v1, LX/12nu;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_7

    const-string v12, "curated_sticker_tab"

    :goto_0
    const-string v13, "long_press"

    iget-object v2, v1, LX/12nu;->LLJJIJI:LX/12on;

    invoke-virtual {v2}, LX/12p1;->LJ()LX/12rM;

    move-result-object v14

    iget-object v2, v1, LX/12nu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_1
    iget-object v2, v1, LX/12nu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v2, :cond_9

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thirdPartyStickerId:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v2, v1, LX/12nu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->userInfo:Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;->creatorUid:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3

    :cond_2
    const-string v19, ""

    :cond_3
    iget-object v3, v1, LX/12nu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->thirdPartyStickerInfo:Lcom/ss/android/ugc/aweme/im/common/model/ThirdpartyStickerItem;

    if-eqz v2, :cond_5

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/im/common/model/ThirdpartyStickerItem;->source:Ljava/lang/Integer;

    :goto_2
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->createSource:Ljava/lang/Integer;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariant:Ljava/lang/Integer;

    const/16 v21, 0x0

    sget-object v28, LX/0vnG;->TOP:LX/0vnG;

    iget-object v2, v1, LX/12nu;->LLJJIJI:LX/12on;

    iget-boolean v6, v2, LX/12on;->LJJI:Z

    invoke-virtual {v2}, LX/12on;->LJIJ()LX/12oZ;

    move-result-object v33

    iget-object v2, v1, LX/12nu;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/12nw;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "source"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v35

    :goto_3
    const/4 v2, 0x1

    iput v2, v1, LX/12nu;->LL:I

    const/16 v23, 0x0

    const/16 v34, 0x1

    move-object/from16 v22, v21

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v26, v23

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move/from16 v31, v23

    move/from16 v32, v6

    move-object/from16 v36, v1

    move-object/from16 v20, v5

    move-object/from16 v17, v9

    invoke-interface/range {v11 .. v36}, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/12nD;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;LX/0vnG;Ljava/lang/Integer;Ljava/lang/String;ZZLX/12oZ;ZLjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/16 v35, 0x0

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v15, 0x0

    goto :goto_1

    :cond_7
    const-string v12, "favourite_tab"

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.class public final LX/0vgo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatnoticenew.handlers.TypingRecommendationBannerHandler$onClickSaveSticker$1"
    f = "TypingRecommendationBannerHandler.kt"
    l = {
        0x1af,
        0x1b9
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0vgo;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0vgo;->LLJJIJI:Z

    iput-object p2, p0, LX/0vgo;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p3, p0, LX/0vgo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iput p4, p0, LX/0vgo;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0vgo;

    iget-boolean v1, p0, LX/0vgo;->LLJJIJI:Z

    iget-object v2, p0, LX/0vgo;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/0vgo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget v4, p0, LX/0vgo;->LLJJJ:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vgo;-><init>(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ILX/03z4;)V

    return-object v0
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
    .locals 28

    const-string v7, "TypingRecommendationBannerHandler@bd7a.onClickSaveSticker$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, LX/0vgo;->LL:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_b

    if-ne v2, v3, :cond_a

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/0vgo;->LLJJIJI:Z

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    iget-object v8, v0, LX/0vgo;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, v0, LX/0vgo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v3, :cond_3

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thirdPartyStickerId:Ljava/lang/String;

    :goto_0
    iget v3, v0, LX/0vgo;->LLJJJ:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "chat"

    const/4 v13, 0x0

    iget-object v3, v0, LX/0vgo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->thirdPartyStickerInfo:Lcom/ss/android/ugc/aweme/im/common/model/ThirdpartyStickerItem;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/common/model/ThirdpartyStickerItem;->source:Ljava/lang/Integer;

    :cond_2
    iput v6, v0, LX/0vgo;->LL:I

    const/4 v15, 0x0

    const/16 v17, 0xa0

    move-object v9, v5

    move-object v10, v4

    move-object v14, v2

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v17}, LX/0wFm;->LIZIZ(Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZLX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    move-object v5, v2

    move-object v4, v2

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v4}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v8

    const-string v9, "chat"

    sget-object v4, LX/0w88;->KEYWORD_SUGGESTION:LX/0w88;

    invoke-virtual {v4}, LX/0w88;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LX/0vgo;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v4, v0, LX/0vgo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_1
    iget-object v5, v0, LX/0vgo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v4, :cond_8

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thirdPartyStickerId:Ljava/lang/String;

    :goto_2
    iget v15, v0, LX/0vgo;->LLJJJ:I

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->userInfo:Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;->creatorUid:Ljava/lang/Long;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_3
    iget-object v5, v0, LX/0vgo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->thirdPartyStickerInfo:Lcom/ss/android/ugc/aweme/im/common/model/ThirdpartyStickerItem;

    if-eqz v4, :cond_5

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/common/model/ThirdpartyStickerItem;->source:Ljava/lang/Integer;

    :cond_5
    const/16 v18, 0x0

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->createSource:Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_4
    iget-object v4, v0, LX/0vgo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariant:Ljava/lang/Integer;

    sget-object v23, LX/0vnG;->TOP:LX/0vnG;

    iput v3, v0, LX/0vgo;->LL:I

    const/16 v19, 0x0

    move-object/from16 v21, v4

    move-object/from16 v22, v18

    move/from16 v24, v19

    move/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v0

    move-object/from16 v17, v2

    invoke-interface/range {v8 .. v27}, LX/0JKO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZILjava/lang/Integer;Ljava/lang/String;LX/0vnG;ZZLX/12oZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    sget-object v4, LX/0vWg;->UNKNOWN:LX/0vWg;

    invoke-virtual {v4}, LX/0vWg;->getSource()I

    move-result v20

    goto :goto_4

    :cond_7
    move-object/from16 v16, v2

    goto :goto_3

    :cond_8
    move-object v14, v2

    goto :goto_2

    :cond_9
    const-wide/16 v12, 0x0

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

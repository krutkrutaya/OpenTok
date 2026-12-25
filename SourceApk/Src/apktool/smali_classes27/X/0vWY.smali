.class public final LX/0vWY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.messagelist.protocols.StoryReactionProtocolKt$buildStoreStickerFavouriteAction$1$1"
    f = "StoryReactionProtocol.kt"
    l = {
        0xe8,
        0xf1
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

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:LX/0Eoa;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLandroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;LX/0Eoa;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0vWY;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0vWY;->LLJJIJI:Z

    iput-object p2, p0, LX/0vWY;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p3, p0, LX/0vWY;->LLJJIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/0vWY;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0vWY;->LLJJJIL:Ljava/lang/Integer;

    iput-object p6, p0, LX/0vWY;->LLJJJJ:LX/0Eoa;

    iput-object p7, p0, LX/0vWY;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0vWY;

    iget-boolean v1, p0, LX/0vWY;->LLJJIJI:Z

    iget-object v2, p0, LX/0vWY;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/0vWY;->LLJJIJIL:Ljava/lang/Long;

    iget-object v4, p0, LX/0vWY;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0vWY;->LLJJJIL:Ljava/lang/Integer;

    iget-object v6, p0, LX/0vWY;->LLJJJJ:LX/0Eoa;

    iget-object v7, p0, LX/0vWY;->LLJJJJJIL:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0vWY;-><init>(ZLandroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;LX/0Eoa;Ljava/lang/String;LX/03z4;)V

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

    const-string v7, "StoryReactionProtocolKt@148c.buildStoreStickerFavouriteAction$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, LX/0vWY;->LL:I

    const/4 v6, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_7

    if-ne v2, v4, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0vWY;->LLJJIJI:Z

    if-eqz v2, :cond_2

    iget-object v5, v0, LX/0vWY;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v4, v0, LX/0vWY;->LLJJIJIL:Ljava/lang/Long;

    iget-object v3, v0, LX/0vWY;->LLJJJ:Ljava/lang/String;

    iget-object v2, v0, LX/0vWY;->LLJJJIL:Ljava/lang/Integer;

    const-string v12, "chat"

    const/4 v13, 0x0

    const/16 v17, 0xe0

    iput v6, v0, LX/0vWY;->LL:I

    const/4 v15, 0x0

    move-object v14, v13

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v17}, LX/0wFm;->LIZIZ(Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZLX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v3, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    iget-object v2, v0, LX/0vWY;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v3, v2}, LX/0FG6;->LIZJ(LX/0FG6;Landroid/view/View;)Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v8

    iget-object v2, v0, LX/0vWY;->LLJJIJIL:Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_0
    iget-object v3, v0, LX/0vWY;->LLJJJJ:LX/0Eoa;

    const-class v2, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v3, v2}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v2, :cond_4

    iget v2, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->stickerCreateScene:I

    :goto_1
    iget-object v5, v0, LX/0vWY;->LLJJJJ:LX/0Eoa;

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v5, v3}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v3, :cond_3

    iget v5, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->stickerVariant:I

    :goto_2
    invoke-static {}, LX/0vVZ;->LJ()Z

    move-result v25

    const-string v9, "chat"

    const-string v10, "reaction_view_store_button"

    iget-object v11, v0, LX/0vWY;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v14, v0, LX/0vWY;->LLJJJ:Ljava/lang/String;

    iget-object v3, v0, LX/0vWY;->LLJJJIL:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v3, v0, LX/0vWY;->LLJJJJJIL:Ljava/lang/String;

    const/16 v17, 0x0

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    iput v4, v0, LX/0vWY;->LL:I

    const/16 v19, 0x0

    sget-object v23, LX/0vnG;->TOP:LX/0vnG;

    move-object/from16 v18, v17

    move/from16 v20, v2

    move-object/from16 v22, v17

    move/from16 v24, v19

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    move-object/from16 v16, v3

    invoke-interface/range {v8 .. v27}, LX/0JKO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZILjava/lang/Integer;Ljava/lang/String;LX/0vnG;ZZLX/12oZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    sget-object v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;->Companion:LX/0c32;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    sget-object v2, LX/0Idu;->StickerCreateScene_Unknown:LX/0Idu;

    invoke-virtual {v2}, LX/0Idu;->getValue()I

    move-result v2

    goto :goto_1

    :cond_5
    const-wide/16 v12, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

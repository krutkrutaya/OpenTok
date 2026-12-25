.class public final LX/0vWX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.GifCardProtocolKt$buildGifFavouriteAction$1$1"
    f = "GifCardProtocol.kt"
    l = {
        0x111,
        0x11a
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

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ZLandroid/view/View;Ljava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0vWX;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0vWX;->LLJJIJI:Z

    iput-object p2, p0, LX/0vWX;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p3, p0, LX/0vWX;->LLJJIJIL:Ljava/lang/String;

    iput p4, p0, LX/0vWX;->LLJJJ:I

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

    new-instance v0, LX/0vWX;

    iget-boolean v1, p0, LX/0vWX;->LLJJIJI:Z

    iget-object v2, p0, LX/0vWX;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/0vWX;->LLJJIJIL:Ljava/lang/String;

    iget v4, p0, LX/0vWX;->LLJJJ:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vWX;-><init>(ZLandroid/view/View;Ljava/lang/String;ILX/03z4;)V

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
    .locals 27

    const-string v6, "GifCardProtocolKt@f0b4.buildGifFavouriteAction$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, LX/0vWX;->LL:I

    const/4 v5, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_4

    if-ne v3, v2, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0vWX;->LLJJIJI:Z

    if-eqz v2, :cond_2

    iget-object v4, v0, LX/0vWX;->LLJJIJIIJIL:Landroid/view/View;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v3, v0, LX/0vWX;->LLJJIJIL:Ljava/lang/String;

    iget v2, v0, LX/0vWX;->LLJJJ:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "chat"

    const/4 v12, 0x0

    const/16 v16, 0xe0

    iput v5, v0, LX/0vWX;->LL:I

    const/4 v14, 0x0

    move-object v13, v12

    move-object v7, v4

    move-object v9, v3

    move-object v15, v0

    invoke-static/range {v7 .. v16}, LX/0wFm;->LIZIZ(Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZLX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v3, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    iget-object v2, v0, LX/0vWX;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v3, v2}, LX/0FG6;->LIZJ(LX/0FG6;Landroid/view/View;)Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v7

    sget-object v2, LX/0Idu;->StickerCreateScene_Unknown:LX/0Idu;

    invoke-virtual {v2}, LX/0Idu;->getValue()I

    move-result v19

    sget-object v22, LX/0vnG;->TOP:LX/0vnG;

    invoke-static {}, LX/0vVZ;->LJ()Z

    move-result v24

    const-string v8, "chat"

    const-string v9, "reaction_view_store_button"

    iget-object v10, v0, LX/0vWX;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v13, v0, LX/0vWX;->LLJJIJIL:Ljava/lang/String;

    iget v14, v0, LX/0vWX;->LLJJJ:I

    const/4 v15, 0x0

    const/4 v2, 0x2

    iput v2, v0, LX/0vWX;->LL:I

    const/16 v18, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v23, v18

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    invoke-interface/range {v7 .. v26}, LX/0JKO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZILjava/lang/Integer;Ljava/lang/String;LX/0vnG;ZZLX/12oZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.class public final LX/0wFl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.jsb.AddStickerRecapFavoriteMethodIDL$handle$1"
    f = "AddStickerRecapFavoriteMethodIDL.kt"
    l = {
        0x3e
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

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0GTa;

.field public final synthetic LLJJJIL:LX/0v8X;


# direct methods
.method public constructor <init>(Landroid/view/View;JLjava/lang/String;LX/0GTa;LX/0v8X;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "J",
            "Ljava/lang/String;",
            "LX/0GTa;",
            "LX/0v8X;",
            "LX/03z4<",
            "-",
            "LX/0wFl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wFl;->LLJJIJI:Landroid/view/View;

    iput-wide p2, p0, LX/0wFl;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0wFl;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0wFl;->LLJJJ:LX/0GTa;

    iput-object p6, p0, LX/0wFl;->LLJJJIL:LX/0v8X;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0wFl;

    iget-object v1, p0, LX/0wFl;->LLJJIJI:Landroid/view/View;

    iget-wide v2, p0, LX/0wFl;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0wFl;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0wFl;->LLJJJ:LX/0GTa;

    iget-object v6, p0, LX/0wFl;->LLJJJIL:LX/0v8X;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0wFl;-><init>(Landroid/view/View;JLjava/lang/String;LX/0GTa;LX/0v8X;LX/03z4;)V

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
    .locals 31

    const-string v4, "AddStickerRecapFavoriteMethodIDL@340.handle$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, LX/0wFl;->LL:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LIZ:LX/12nO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12nO;->LIZ()Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;

    move-result-object v5

    const-string v7, "sticker_recap"

    iget-object v8, v0, LX/0wFl;->LLJJIJI:Landroid/view/View;

    iget-wide v9, v0, LX/0wFl;->LLJJIJIIJIL:J

    iget-object v11, v0, LX/0wFl;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/0wFl;->LLJJJ:LX/0GTa;

    invoke-interface {v2}, LX/0GTa;->getStickerType()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v13, "0"

    iget-object v15, v0, LX/0wFl;->LLJJJIL:LX/0v8X;

    const/4 v6, 0x0

    const/4 v2, 0x1

    sget-object v22, LX/0vnG;->TOP:LX/0vnG;

    iput v2, v0, LX/0wFl;->LL:I

    const/16 v17, 0x0

    sget-object v2, LX/0vWg;->UNKNOWN:LX/0vWg;

    invoke-virtual {v2}, LX/0vWg;->getSource()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v28, 0x1

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move/from16 v20, v17

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v25, v17

    move/from16 v26, v17

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v0

    invoke-interface/range {v5 .. v30}, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/12nD;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;LX/0vnG;Ljava/lang/Integer;Ljava/lang/String;ZZLX/12oZ;ZLjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

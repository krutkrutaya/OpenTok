.class public final LX/0Ove;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridPageWithinPowerCell$onPopupActionClicked$2"
    f = "StickerGridPageWithinPowerCell.kt"
    l = {
        0x153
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

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/12on;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12on;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0Ove;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ove;->LLJJIJI:LX/12on;

    iput-object p2, p0, LX/0Ove;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0Ove;->LLJJIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/0Ove;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0Ove;->LLJJJIL:Ljava/lang/Integer;

    iput-object p6, p0, LX/0Ove;->LLJJJJ:Ljava/lang/Long;

    iput-object p7, p0, LX/0Ove;->LLJJJJJIL:Ljava/lang/Integer;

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

    new-instance v0, LX/0Ove;

    iget-object v1, p0, LX/0Ove;->LLJJIJI:LX/12on;

    iget-object v2, p0, LX/0Ove;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0Ove;->LLJJIJIL:Ljava/lang/Long;

    iget-object v4, p0, LX/0Ove;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0Ove;->LLJJJIL:Ljava/lang/Integer;

    iget-object v6, p0, LX/0Ove;->LLJJJJ:Ljava/lang/Long;

    iget-object v7, p0, LX/0Ove;->LLJJJJJIL:Ljava/lang/Integer;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0Ove;-><init>(LX/12on;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;LX/03z4;)V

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
    .locals 35

    const-string v8, "StickerGridPageWithinPowerCell@1408.onPopupActionClicked$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, LX/0Ove;->LL:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_7

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LIZ:LX/12nO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12nO;->LIZ()Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;

    move-result-object v9

    iget-object v4, v0, LX/0Ove;->LLJJIJI:LX/12on;

    iget-object v3, v0, LX/0Ove;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_6

    const-string v10, "curated_sticker_tab"

    :goto_0
    const-string v11, "long_press"

    iget-object v3, v0, LX/0Ove;->LLJJIJI:LX/12on;

    invoke-virtual {v3}, LX/12p1;->LJ()LX/12rM;

    move-result-object v12

    iget-object v3, v0, LX/0Ove;->LLJJIJIL:Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_1
    iget-object v15, v0, LX/0Ove;->LLJJJ:Ljava/lang/String;

    iget-object v3, v0, LX/0Ove;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_2
    iget-object v3, v0, LX/0Ove;->LLJJJJ:Ljava/lang/Long;

    const/16 v33, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_3
    iget-object v7, v0, LX/0Ove;->LLJJJJJIL:Ljava/lang/Integer;

    const/16 v19, 0x0

    sget-object v26, LX/0vnG;->TOP:LX/0vnG;

    iget-object v3, v0, LX/0Ove;->LLJJIJI:LX/12on;

    iget-boolean v6, v3, LX/12on;->LJJI:Z

    invoke-virtual {v3}, LX/12on;->LJIJ()LX/12oZ;

    move-result-object v31

    iget-object v3, v0, LX/0Ove;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/12nw;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "source"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v33

    :cond_2
    iput v2, v0, LX/0Ove;->LL:I

    const/16 v21, 0x0

    sget-object v2, LX/0vWg;->UNKNOWN:LX/0vWg;

    invoke-virtual {v2}, LX/0vWg;->getSource()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v32, 0x1

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move/from16 v24, v21

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move/from16 v29, v21

    move/from16 v30, v6

    move-object/from16 v34, v0

    move-object/from16 v18, v7

    invoke-interface/range {v9 .. v34}, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/12nD;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;LX/0vnG;Ljava/lang/Integer;Ljava/lang/String;ZZLX/12oZ;ZLjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    move-object/from16 v17, v33

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_6
    const-string v10, "favourite_tab"

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

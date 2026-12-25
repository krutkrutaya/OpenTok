.class public final LX/0Ovj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridPageWithinPowerCell$onPopupActionClicked$3"
    f = "StickerGridPageWithinPowerCell.kt"
    l = {
        0x166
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:LX/12pE;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/12on;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;LX/12pE;Ljava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12on;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/12pE;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0Ovj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ovj;->LLJJIJI:LX/12on;

    iput-object p2, p0, LX/0Ovj;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p3, p0, LX/0Ovj;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Ovj;->LLJJJ:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Ovj;->LLJJJIL:LX/12pE;

    iput-object p6, p0, LX/0Ovj;->LLJJJJ:Ljava/lang/Integer;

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

    new-instance v0, LX/0Ovj;

    iget-object v1, p0, LX/0Ovj;->LLJJIJI:LX/12on;

    iget-object v2, p0, LX/0Ovj;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v3, p0, LX/0Ovj;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0Ovj;->LLJJJ:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Ovj;->LLJJJIL:LX/12pE;

    iget-object v6, p0, LX/0Ovj;->LLJJJJ:Ljava/lang/Integer;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0Ovj;-><init>(LX/12on;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;LX/12pE;Ljava/lang/Integer;LX/03z4;)V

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
    .locals 20

    const-string v6, "StickerGridPageWithinPowerCell@1408.onPopupActionClicked$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/0Ovj;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LIZ:LX/12nO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12nO;->LIZ()Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v2, LX/0Ovj;->LLJJIJI:LX/12on;

    invoke-virtual {v0}, LX/12p1;->LJ()LX/12rM;

    move-result-object v8

    iget-object v0, v2, LX/0Ovj;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v2, LX/0Ovj;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v2, LX/0Ovj;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v2, LX/0Ovj;->LLJJIJI:LX/12on;

    invoke-virtual {v0}, LX/12on;->LJII()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v12, "curated_sticker_tab"

    :goto_2
    iget-object v0, v2, LX/0Ovj;->LLJJJIL:LX/12pE;

    iget-object v0, v0, LX/12pE;->LJ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getSetId()Ljava/lang/Long;

    move-result-object v13

    :goto_3
    iget-object v14, v2, LX/0Ovj;->LLJJJJ:Ljava/lang/Integer;

    const/4 v15, 0x0

    iget-object v0, v2, LX/0Ovj;->LLJJIJI:LX/12on;

    iget-object v0, v0, LX/12on;->LJJIII:Ljava/lang/Integer;

    iput v3, v2, LX/0Ovj;->LL:I

    const/16 v18, 0x0

    move-object/from16 v17, v15

    move-object/from16 v19, v2

    move-object/from16 v16, v0

    invoke-interface/range {v7 .. v19}, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LJ(Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;LX/12nD;Ljava/lang/Integer;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    const-string v12, "favourite_tab"

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

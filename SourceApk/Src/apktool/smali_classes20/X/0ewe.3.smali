.class public final LX/0ewe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KK;LX/03KK;LX/03KK;LX/03KK;LX/03KK;Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;Landroid/content/Context;LX/1RdP;)V
    .locals 1

    iput-object p1, p0, LX/0ewe;->LL:LX/03KK;

    iput-object p2, p0, LX/0ewe;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0ewe;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/0ewe;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/0ewe;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/0ewe;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;

    iput-object p7, p0, LX/0ewe;->LLJJJJ:Landroid/content/Context;

    iput-object p8, p0, LX/0ewe;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p3

    move-object/from16 v3, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v3, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-interface {v3, v4}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x4c5de2

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v5, 0xe

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_3

    :cond_2
    new-instance v7, Lkotlin/jvm/internal/AwS41S0001000_18_I1;

    const/16 v0, 0x23

    invoke-direct {v7, v4, v0}, Lkotlin/jvm/internal/AwS41S0001000_18_I1;-><init>(II)V

    invoke-interface {v3, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/009b;->LIZJ()V

    const/4 v8, 0x0

    sget-object v9, LX/0t2D;->Normal:LX/0t2D;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0ewe;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0, v3}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, LX/0ewe;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0, v3}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, LX/0ewf;

    iget-object v15, v1, LX/0ewe;->LLJJIJIIJIL:LX/03KK;

    iget-object v6, v1, LX/0ewe;->LLJJIJIL:LX/03KK;

    iget-object v5, v1, LX/0ewe;->LLJJJ:LX/03KK;

    iget-object v4, v1, LX/0ewe;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;

    iget-object v2, v1, LX/0ewe;->LLJJJJ:Landroid/content/Context;

    iget-object v0, v1, LX/0ewe;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    invoke-direct/range {v14 .. v21}, LX/0ewf;-><init>(LX/03KK;LX/03KK;LX/03KK;Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x8ad75c5

    invoke-static {v0, v1, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v16

    const/4 v11, 0x0

    const v19, 0x30000db0

    const/16 v21, 0x590

    move v10, v8

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move/from16 v20, v8

    move-object/from16 v18, v3

    invoke-static/range {v7 .. v21}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto/16 :goto_0
.end method

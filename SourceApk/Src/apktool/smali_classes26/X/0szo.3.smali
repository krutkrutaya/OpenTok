.class public final LX/0szo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0szo;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0szo;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0szo;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0szo;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/0szo;->LLJJJ:Z

    iput-object p6, p0, LX/0szo;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v6}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v10, 0x0

    move-object/from16 v9, p0

    iget-object v11, v9, LX/0szo;->LL:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v13, v9, LX/0szo;->LLJJIJI:Ljava/lang/String;

    iget-boolean v5, v9, LX/0szo;->LLJJIJIIJIL:Z

    new-instance v4, LX/01JR;

    invoke-direct {v4, v12}, LX/01JR;-><init>(I)V

    const v0, -0x615d173a

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v9, LX/0szo;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v0, v9, LX/0szo;->LLJJJ:Z

    invoke-interface {v6, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v7, v0

    iget-object v2, v9, LX/0szo;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v9, LX/0szo;->LLJJJ:Z

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_2

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/AwS97S0110000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS97S0110000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    invoke-interface {v6, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    iget-object v2, v9, LX/0szo;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v8, Lkotlin/jvm/internal/AwS17S0220000_24_I1;

    iget-boolean v7, v9, LX/0szo;->LLJJJ:Z

    iget-boolean v1, v9, LX/0szo;->LLJJIJIIJIL:Z

    iget-object v0, v9, LX/0szo;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move/from16 v17, v7

    move/from16 v18, v1

    move-object v14, v8

    move-object v15, v2

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS17S0220000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZI)V

    const v0, 0x107fbf01

    invoke-static {v0, v8, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v34

    const/16 v38, 0x6000

    const v39, 0xe9fdf5

    move v14, v12

    move v15, v12

    move-object/from16 v16, v10

    move/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move/from16 v21, v12

    move/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    move-object/from16 v30, v2

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move/from16 v33, v12

    move-object/from16 v35, v6

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 v19, v5

    invoke-static/range {v10 .. v39}, LX/0t3W;->LIZIZ(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V

    goto/16 :goto_0
.end method

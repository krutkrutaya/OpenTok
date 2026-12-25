.class public final LX/0evz;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p3, p0, LX/0evz;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0evz;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0evz;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p3

    move-object/from16 v15, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v15, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_0

    invoke-interface {v15, v2}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v15}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, -0x615d173a

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0evz;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v5, 0xe

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_2
    or-int/2addr v0, v1

    iget-object v1, v3, LX/0evz;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_3

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/AwS128S0101000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS128S0101000_18_I1;-><init>(ILkotlin/jvm/functions/Function0;I)V

    invoke-interface {v15, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/009b;->LIZJ()V

    const/4 v5, 0x1

    sget-object v6, LX/0t2D;->Normal:LX/0t2D;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v10, v3, LX/0evz;->LLJJIJI:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS159S1100000_18_I1;

    iget-object v1, v3, LX/0evz;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS159S1100000_18_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x178cb9e3

    invoke-static {v0, v2, v15}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v13

    const v16, 0x30000db0

    const/16 v18, 0x5b0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move/from16 v17, v7

    invoke-static/range {v4 .. v18}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto :goto_0
.end method

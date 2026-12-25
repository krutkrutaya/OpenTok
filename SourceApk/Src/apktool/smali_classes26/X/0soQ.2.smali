.class public final LX/0soQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00bp;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0s8a;

.field public final synthetic LLJJIJI:Landroid/os/Handler;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0sGd;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Oqo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/01X7;LX/01X7;LX/01X7;LX/0sGd;LX/0s8a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p6, p0, LX/0soQ;->LL:LX/0s8a;

    iput-object p1, p0, LX/0soQ;->LLJJIJI:Landroid/os/Handler;

    iput-object p8, p0, LX/0soQ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0soQ;->LLJJIJIL:LX/01X7;

    iput-object p3, p0, LX/0soQ;->LLJJJ:LX/01X7;

    iput-object p5, p0, LX/0soQ;->LLJJJIL:LX/0sGd;

    iput-object p7, p0, LX/0soQ;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/0soQ;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0soQ;->LLJJJJLIIL:LX/01X7;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/high16 v1, 0x42440000    # 49.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v5, v1

    sget-object v3, LX/0s7x;->LIZ:LX/0s7x;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0soQ;->LL:LX/0s8a;

    iget v2, v2, LX/0s8a;->LIZIZ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0s7x;->LJII(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v5, v2

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LIZLLL:LX/01sy;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    neg-int v4, v2

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    if-lt v5, v2, :cond_0

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v5, v2

    :cond_0
    neg-int v3, v5

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v3, v2

    int-to-long v13, v4

    const/16 v2, 0x20

    shl-long/2addr v13, v2

    int-to-long v4, v3

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long/2addr v13, v4

    const v2, -0x48fade91

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    iget-object v2, v1, LX/0soQ;->LLJJIJI:Landroid/os/Handler;

    invoke-interface {v0, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v1, LX/0soQ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    iget-object v6, v1, LX/0soQ;->LLJJIJI:Landroid/os/Handler;

    iget-object v5, v1, LX/0soQ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0soQ;->LLJJIJIL:LX/01X7;

    iget-object v3, v1, LX/0soQ;->LLJJJ:LX/01X7;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_1

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v15, v2, :cond_2

    :cond_1
    new-instance v15, Lkotlin/jvm/internal/AwS128S0400000_18_I1;

    const/16 v20, 0xb

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS128S0400000_18_I1;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function1;LX/01X7;LX/01X7;I)V

    invoke-interface {v0, v15}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    new-instance v2, LX/0sKi;

    iget-object v8, v1, LX/0soQ;->LL:LX/0s8a;

    iget-object v7, v1, LX/0soQ;->LLJJJIL:LX/0sGd;

    iget-object v9, v1, LX/0soQ;->LLJJJJ:Ljava/lang/String;

    iget-object v10, v1, LX/0soQ;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0soQ;->LLJJIJI:Landroid/os/Handler;

    iget-object v11, v1, LX/0soQ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0soQ;->LLJJJJLIIL:LX/01X7;

    iget-object v5, v1, LX/0soQ;->LLJJIJIL:LX/01X7;

    iget-object v6, v1, LX/0soQ;->LLJJJ:LX/01X7;

    invoke-direct/range {v2 .. v11}, LX/0sKi;-><init>(Landroid/os/Handler;LX/01X7;LX/01X7;LX/01X7;LX/0sGd;LX/0s8a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x67bde136

    invoke-static {v1, v2, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v17

    const/16 v19, 0x6006

    const/16 v20, 0x8

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v20}, LX/012j;->LIZIZ(LX/014k;JLkotlin/jvm/functions/Function0;LX/012g;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.class public final LX/02S6;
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
.field public final synthetic LL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00xG;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:LX/00UY;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/01OJ;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:I


# direct methods
.method public constructor <init>(LX/038Y;LX/00AG;LX/00UY;ZLX/01OJ;FJJJLkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "LX/00xG;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/00UY;",
            "Z",
            "LX/01OJ;",
            "FJJJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/02S6;->LL:LX/038Y;

    iput-object p2, p0, LX/02S6;->LLJJIJI:LX/00AG;

    iput-object p3, p0, LX/02S6;->LLJJIJIIJIL:LX/00UY;

    iput-boolean p4, p0, LX/02S6;->LLJJIJIL:Z

    iput-object p5, p0, LX/02S6;->LLJJJ:LX/01OJ;

    iput p6, p0, LX/02S6;->LLJJJIL:F

    iput-wide p7, p0, LX/02S6;->LLJJJJ:J

    iput-wide p9, p0, LX/02S6;->LLJJJJJIL:J

    iput-wide p11, p0, LX/02S6;->LLJJJJLIIL:J

    iput-object p13, p0, LX/02S6;->LLJJL:Lkotlin/jvm/functions/Function2;

    iput p14, p0, LX/02S6;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v0, p15

    iput v0, p0, LX/02S6;->LLJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v15, p1

    check-cast v15, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v0, p0

    iget-object v2, v0, LX/02S6;->LL:LX/038Y;

    iget-object v3, v0, LX/02S6;->LLJJIJI:LX/00AG;

    iget-object v4, v0, LX/02S6;->LLJJIJIIJIL:LX/00UY;

    iget-boolean v5, v0, LX/02S6;->LLJJIJIL:Z

    iget-object v6, v0, LX/02S6;->LLJJJ:LX/01OJ;

    iget v7, v0, LX/02S6;->LLJJJIL:F

    iget-wide v8, v0, LX/02S6;->LLJJJJ:J

    iget-wide v10, v0, LX/02S6;->LLJJJJJIL:J

    iget-wide v12, v0, LX/02S6;->LLJJJJLIIL:J

    iget-object v14, v0, LX/02S6;->LLJJL:Lkotlin/jvm/functions/Function2;

    iget v1, v0, LX/02S6;->LLJJLIIIJLLLLLLLZ:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/009i;->LIZ(I)I

    move-result v16

    iget v0, v0, LX/02S6;->LLJL:I

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/00VG;->LIZ(LX/038Y;LX/00AG;LX/00UY;ZLX/01OJ;FJJJLkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

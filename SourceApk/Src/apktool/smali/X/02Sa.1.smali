.class public final LX/02Sa;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/01OJ;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/00ga;

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:LX/01nt;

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
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/00AG;ZLX/01OJ;JJLX/00ga;FLX/01nt;Lkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Z",
            "LX/01OJ;",
            "JJ",
            "LX/00ga;",
            "F",
            "LX/01nt;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Sa;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/02Sa;->LLJJIJI:LX/00AG;

    iput-boolean p3, p0, LX/02Sa;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/02Sa;->LLJJIJIL:LX/01OJ;

    iput-wide p5, p0, LX/02Sa;->LLJJJ:J

    iput-wide p7, p0, LX/02Sa;->LLJJJIL:J

    iput-object p9, p0, LX/02Sa;->LLJJJJ:LX/00ga;

    iput p10, p0, LX/02Sa;->LLJJJJJIL:F

    iput-object p11, p0, LX/02Sa;->LLJJJJLIIL:LX/01nt;

    iput-object p12, p0, LX/02Sa;->LLJJL:Lkotlin/jvm/functions/Function2;

    iput p13, p0, LX/02Sa;->LLJJLIIIJLLLLLLLZ:I

    iput p14, p0, LX/02Sa;->LLJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v14, p1

    check-cast v14, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p0

    iget-object v2, v1, LX/02Sa;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/02Sa;->LLJJIJI:LX/00AG;

    iget-boolean v4, v1, LX/02Sa;->LLJJIJIIJIL:Z

    iget-object v5, v1, LX/02Sa;->LLJJIJIL:LX/01OJ;

    iget-wide v6, v1, LX/02Sa;->LLJJJ:J

    iget-wide v8, v1, LX/02Sa;->LLJJJIL:J

    iget-object v10, v1, LX/02Sa;->LLJJJJ:LX/00ga;

    iget v11, v1, LX/02Sa;->LLJJJJJIL:F

    iget-object v12, v1, LX/02Sa;->LLJJJJLIIL:LX/01nt;

    iget-object v13, v1, LX/02Sa;->LLJJL:Lkotlin/jvm/functions/Function2;

    iget v0, v1, LX/02Sa;->LLJJLIIIJLLLLLLLZ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v15

    iget v0, v1, LX/02Sa;->LLJL:I

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/00VZ;->LIZIZ(Lkotlin/jvm/functions/Function0;LX/00AG;ZLX/01OJ;JJLX/00ga;FLX/01nt;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

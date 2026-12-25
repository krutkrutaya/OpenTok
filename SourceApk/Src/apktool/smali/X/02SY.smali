.class public final LX/02SY;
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
.field public final synthetic LL:LX/00AG;

.field public final synthetic LLJJIJI:LX/01OJ;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/00ga;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/00AG;LX/01OJ;JJLX/00ga;FLkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/01OJ;",
            "JJ",
            "LX/00ga;",
            "F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/02SY;->LL:LX/00AG;

    iput-object p2, p0, LX/02SY;->LLJJIJI:LX/01OJ;

    iput-wide p3, p0, LX/02SY;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/02SY;->LLJJIJIL:J

    iput-object p7, p0, LX/02SY;->LLJJJ:LX/00ga;

    iput p8, p0, LX/02SY;->LLJJJIL:F

    iput-object p9, p0, LX/02SY;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput p10, p0, LX/02SY;->LLJJJJJIL:I

    iput p11, p0, LX/02SY;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/02SY;->LL:LX/00AG;

    iget-object v2, p0, LX/02SY;->LLJJIJI:LX/01OJ;

    iget-wide v3, p0, LX/02SY;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/02SY;->LLJJIJIL:J

    iget-object v7, p0, LX/02SY;->LLJJJ:LX/00ga;

    iget v8, p0, LX/02SY;->LLJJJIL:F

    iget-object v9, p0, LX/02SY;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/02SY;->LLJJJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v11

    iget v12, p0, LX/02SY;->LLJJJJLIIL:I

    invoke-static/range {v1 .. v12}, LX/00VZ;->LIZ(LX/00AG;LX/01OJ;JJLX/00ga;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

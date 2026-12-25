.class public final LX/02Ra;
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/01OJ;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(LX/00AG;Lkotlin/jvm/functions/Function2;ZLX/01OJ;JJFLkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/01OJ;",
            "JJF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Ra;->LL:LX/00AG;

    iput-object p2, p0, LX/02Ra;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-boolean p3, p0, LX/02Ra;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/02Ra;->LLJJIJIL:LX/01OJ;

    iput-wide p5, p0, LX/02Ra;->LLJJJ:J

    iput-wide p7, p0, LX/02Ra;->LLJJJIL:J

    iput p9, p0, LX/02Ra;->LLJJJJ:F

    iput-object p10, p0, LX/02Ra;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iput p11, p0, LX/02Ra;->LLJJJJLIIL:I

    iput p12, p0, LX/02Ra;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/02Ra;->LL:LX/00AG;

    iget-object v2, p0, LX/02Ra;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, p0, LX/02Ra;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/02Ra;->LLJJIJIL:LX/01OJ;

    iget-wide v5, p0, LX/02Ra;->LLJJJ:J

    iget-wide v7, p0, LX/02Ra;->LLJJJIL:J

    iget v9, p0, LX/02Ra;->LLJJJJ:F

    iget-object v10, p0, LX/02Ra;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/02Ra;->LLJJJJLIIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v12

    iget v13, p0, LX/02Ra;->LLJJL:I

    invoke-static/range {v1 .. v13}, LX/00V7;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;ZLX/01OJ;JJFLkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

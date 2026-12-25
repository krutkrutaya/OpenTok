.class public final LX/0tcQ;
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
.field public final synthetic LL:LX/0Bxv;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/01Ng;

.field public final synthetic LLJJJIL:LX/00AG;

.field public final synthetic LLJJJJ:LX/00AG;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0Bxv;FJJLX/01Ng;LX/00AG;LX/00AG;II)V
    .locals 1

    iput-object p1, p0, LX/0tcQ;->LL:LX/0Bxv;

    iput p2, p0, LX/0tcQ;->LLJJIJI:F

    iput-wide p3, p0, LX/0tcQ;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0tcQ;->LLJJIJIL:J

    iput-object p7, p0, LX/0tcQ;->LLJJJ:LX/01Ng;

    iput-object p8, p0, LX/0tcQ;->LLJJJIL:LX/00AG;

    iput-object p9, p0, LX/0tcQ;->LLJJJJ:LX/00AG;

    iput p10, p0, LX/0tcQ;->LLJJJJJIL:I

    iput p11, p0, LX/0tcQ;->LLJJJJLIIL:I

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

    iget-object v1, p0, LX/0tcQ;->LL:LX/0Bxv;

    iget v2, p0, LX/0tcQ;->LLJJIJI:F

    iget-wide v3, p0, LX/0tcQ;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/0tcQ;->LLJJIJIL:J

    iget-object v7, p0, LX/0tcQ;->LLJJJ:LX/01Ng;

    iget-object v8, p0, LX/0tcQ;->LLJJJIL:LX/00AG;

    iget-object v9, p0, LX/0tcQ;->LLJJJJ:LX/00AG;

    iget v0, p0, LX/0tcQ;->LLJJJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v11

    iget v12, p0, LX/0tcQ;->LLJJJJLIIL:I

    invoke-static/range {v1 .. v12}, LX/0tcI;->LIZLLL(LX/0Bxv;FJJLX/01Ng;LX/00AG;LX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

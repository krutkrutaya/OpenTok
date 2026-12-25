.class public final LX/0t14;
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
.field public final synthetic LL:LX/1Ftb;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/00AG;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Ftb;IJILX/00AG;II)V
    .locals 1

    iput-object p1, p0, LX/0t14;->LL:LX/1Ftb;

    iput p2, p0, LX/0t14;->LLJJIJI:I

    iput-wide p3, p0, LX/0t14;->LLJJIJIIJIL:J

    iput p5, p0, LX/0t14;->LLJJIJIL:I

    iput-object p6, p0, LX/0t14;->LLJJJ:LX/00AG;

    iput p7, p0, LX/0t14;->LLJJJIL:I

    iput p8, p0, LX/0t14;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0t14;->LL:LX/1Ftb;

    iget v2, p0, LX/0t14;->LLJJIJI:I

    iget-wide v3, p0, LX/0t14;->LLJJIJIIJIL:J

    iget v5, p0, LX/0t14;->LLJJIJIL:I

    iget-object v6, p0, LX/0t14;->LLJJJ:LX/00AG;

    iget v0, p0, LX/0t14;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    iget v9, p0, LX/0t14;->LLJJJJ:I

    invoke-static/range {v1 .. v9}, LX/0t0z;->LIZ(LX/1Ftb;IJILX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

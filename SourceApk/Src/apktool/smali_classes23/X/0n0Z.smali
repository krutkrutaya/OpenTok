.class public final LX/0n0Z;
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
.field public final synthetic LL:LX/0n0a;

.field public final synthetic LLJJIJI:LX/0n0U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0n0U<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0n0a;LX/0n0U;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0n0a;",
            "LX/0n0U<",
            "TT;>;III)V"
        }
    .end annotation

    iput-object p1, p0, LX/0n0Z;->LL:LX/0n0a;

    iput-object p2, p0, LX/0n0Z;->LLJJIJI:LX/0n0U;

    iput p3, p0, LX/0n0Z;->LLJJIJIIJIL:I

    iput p4, p0, LX/0n0Z;->LLJJIJIL:I

    iput p5, p0, LX/0n0Z;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0n0Z;->LL:LX/0n0a;

    iget-object v2, p0, LX/0n0Z;->LLJJIJI:LX/0n0U;

    iget v3, p0, LX/0n0Z;->LLJJIJIIJIL:I

    iget v4, p0, LX/0n0Z;->LLJJIJIL:I

    iget v0, p0, LX/0n0Z;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0n0W;->LIZ(LX/0n0a;LX/0n0U;IILX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

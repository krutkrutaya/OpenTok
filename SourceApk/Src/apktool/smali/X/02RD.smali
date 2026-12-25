.class public final LX/02RD;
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
.field public final synthetic LL:Ljava/lang/Float;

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

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(IJLjava/lang/Float;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p4, p0, LX/02RD;->LL:Ljava/lang/Float;

    iput-object p5, p0, LX/02RD;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput p1, p0, LX/02RD;->LLJJIJIIJIL:I

    iput-wide p2, p0, LX/02RD;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02RD;->LL:Ljava/lang/Float;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const v0, -0x1afa7672

    invoke-interface {p1, v0}, LX/009b;->LJIJ(I)V

    new-array v2, v1, [LX/009R;

    sget-object v1, LX/00Va;->LIZ:LX/023k;

    iget-object v0, p0, LX/02RD;->LL:Ljava/lang/Float;

    invoke-virtual {v1, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v0

    aput-object v0, v2, v4

    iget-object v1, p0, LX/02RD;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/02RD;->LLJJIJIIJIL:I

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v2, v1, p1, v0}, LX/008u;->LIZIZ([LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-interface {p1}, LX/009b;->LJJJ()V

    goto :goto_0

    :cond_1
    const v0, -0x1afa75be

    invoke-interface {p1, v0}, LX/009b;->LJIJ(I)V

    new-array v3, v1, [LX/009R;

    sget-object v2, LX/00Va;->LIZ:LX/023k;

    iget-wide v0, p0, LX/02RD;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/01Ng;->LJFF(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v0

    aput-object v0, v3, v4

    iget-object v1, p0, LX/02RD;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/02RD;->LLJJIJIIJIL:I

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v3, v1, p1, v0}, LX/008u;->LIZIZ([LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-interface {p1}, LX/009b;->LJJJ()V

    goto :goto_0
.end method

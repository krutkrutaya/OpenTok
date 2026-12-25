.class public final LX/02GT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/001H;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:[F

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/099v;


# direct methods
.method public constructor <init>(J[FLX/03KK;LX/099v;)V
    .locals 1

    iput-wide p1, p0, LX/02GT;->LL:J

    iput-object p3, p0, LX/02GT;->LLJJIJI:[F

    iput-object p4, p0, LX/02GT;->LLJJIJIIJIL:LX/03KK;

    iput-object p5, p0, LX/02GT;->LLJJIJIL:LX/099v;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/001H;

    iget-wide v0, p0, LX/02GT;->LL:J

    iget-object v7, p0, LX/02GT;->LLJJIJI:[F

    iget-object v6, p0, LX/02GT;->LLJJIJIIJIL:LX/03KK;

    iget-object v5, p0, LX/02GT;->LLJJIJIL:LX/099v;

    iget v3, p1, LX/001H;->LIZIZ:I

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v2

    if-le v3, v2, :cond_1

    iget v4, p1, LX/001H;->LIZIZ:I

    :goto_0
    iget v3, p1, LX/001H;->LIZJ:I

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v2

    if-ge v3, v2, :cond_0

    iget v0, p1, LX/001H;->LIZJ:I

    :goto_1
    invoke-virtual {p1, v4}, LX/001H;->LIZLLL(I)I

    move-result v1

    invoke-virtual {p1, v0}, LX/001H;->LIZLLL(I)I

    move-result v0

    invoke-static {v1, v0}, LX/001S;->LIZ(II)J

    move-result-wide v0

    iget-object v3, p1, LX/001H;->LIZ:LX/001E;

    iget v2, v6, LX/03KK;->element:I

    invoke-interface {v3, v2, v7, v0, v1}, LX/001E;->LJIILLIIL(I[FJ)V

    iget v4, v6, LX/03KK;->element:I

    invoke-static {v0, v1}, LX/001Q;->LJ(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v4, v0

    iget v3, v6, LX/03KK;->element:I

    :goto_2
    if-ge v3, v4, :cond_2

    add-int/lit8 v1, v3, 0x1

    aget v0, v7, v1

    iget v2, v5, LX/099v;->element:F

    add-float/2addr v0, v2

    aput v0, v7, v1

    add-int/lit8 v1, v3, 0x3

    aget v0, v7, v1

    add-float/2addr v0, v2

    aput v0, v7, v1

    add-int/lit8 v3, v3, 0x4

    goto :goto_2

    :cond_0
    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v4

    goto :goto_0

    :cond_2
    iput v4, v6, LX/03KK;->element:I

    iget v1, v5, LX/099v;->element:F

    iget-object v0, p1, LX/001H;->LIZ:LX/001E;

    invoke-interface {v0}, LX/001E;->getHeight()F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v5, LX/099v;->element:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

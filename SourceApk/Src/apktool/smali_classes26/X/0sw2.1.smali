.class public final LX/0sw2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01o0;",
        "LX/00tr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:LX/01J6;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLX/01J6;FFFLX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LX/01J6;",
            "FFF",
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0sw2;->LL:F

    iput-object p2, p0, LX/0sw2;->LLJJIJI:LX/01J6;

    iput p3, p0, LX/0sw2;->LLJJIJIIJIL:F

    iput p4, p0, LX/0sw2;->LLJJIJIL:F

    iput p5, p0, LX/0sw2;->LLJJJ:F

    iput-object p6, p0, LX/0sw2;->LLJJJIL:LX/01X7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v2, p0, LX/0sw2;->LL:F

    iget-object v0, p0, LX/0sw2;->LLJJJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, LX/0sw2;->LLJJIJI:LX/01J6;

    iget v1, v0, LX/01J6;->LIZIZ:F

    iget v0, p0, LX/0sw2;->LLJJIJIIJIL:F

    add-float/2addr v1, v0

    iget v0, p0, LX/0sw2;->LLJJIJIL:F

    add-float/2addr v1, v0

    iget v0, p0, LX/0sw2;->LLJJJ:F

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v0, LX/00tr;

    invoke-direct {v0, v4, v5}, LX/00tr;-><init>(J)V

    return-object v0
.end method

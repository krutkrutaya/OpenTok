.class public final LX/0sw1;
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
.field public final synthetic LL:LX/00tz;

.field public final synthetic LLJJIJI:LX/01J6;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00tz;LX/01J6;FLX/01X7;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00tz;",
            "LX/01J6;",
            "F",
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sw1;->LL:LX/00tz;

    iput-object p2, p0, LX/0sw1;->LLJJIJI:LX/01J6;

    iput p3, p0, LX/0sw1;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0sw1;->LLJJIJIL:LX/01X7;

    iput-object p5, p0, LX/0sw1;->LLJJJ:LX/01X7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0sw1;->LL:LX/00tz;

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0sw1;->LLJJIJI:LX/01J6;

    iget v1, v0, LX/01J6;->LIZJ:F

    iget-object v0, p0, LX/0sw1;->LLJJIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0sw1;->LLJJIJI:LX/01J6;

    iget v1, v0, LX/01J6;->LIZIZ:F

    iget v0, p0, LX/0sw1;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0sw1;->LLJJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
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

    :cond_1
    iget-object v0, p0, LX/0sw1;->LLJJIJI:LX/01J6;

    iget v0, v0, LX/01J6;->LIZ:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto :goto_0
.end method

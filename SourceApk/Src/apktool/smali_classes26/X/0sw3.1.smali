.class public final LX/0sw3;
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

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/01J6;

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(FFLX/01J6;F)V
    .locals 1

    iput p1, p0, LX/0sw3;->LL:F

    iput p2, p0, LX/0sw3;->LLJJIJI:F

    iput-object p3, p0, LX/0sw3;->LLJJIJIIJIL:LX/01J6;

    iput p4, p0, LX/0sw3;->LLJJIJIL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v2, p0, LX/0sw3;->LL:F

    iget v1, p0, LX/0sw3;->LLJJIJI:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, LX/0sw3;->LLJJIJIIJIL:LX/01J6;

    iget v1, v0, LX/01J6;->LIZIZ:F

    iget v0, p0, LX/0sw3;->LLJJIJIL:F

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

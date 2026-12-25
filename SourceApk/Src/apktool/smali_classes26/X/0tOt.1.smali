.class public final LX/0tOt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00eX<",
        "Ljava/lang/Float;",
        ">;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "LX/01iB<",
        "Ljava/lang/Float;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/023l;


# direct methods
.method public constructor <init>(FILX/023l;)V
    .locals 1

    iput p1, p0, LX/0tOt;->LL:F

    iput p2, p0, LX/0tOt;->LLJJIJI:I

    iput-object p3, p0, LX/0tOt;->LLJJIJIIJIL:LX/023l;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, -0x1f305e25

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    iget v1, p0, LX/0tOt;->LL:F

    iget-object v0, p0, LX/0tOt;->LLJJIJIIJIL:LX/023l;

    invoke-interface {v0}, LX/023l;->LIZLLL()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v3, p0, LX/0tOt;->LLJJIJI:I

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    :goto_0
    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0

    :cond_0
    invoke-static {}, LX/00eK;->LIZJ()LX/02VY;

    move-result-object v0

    goto :goto_0
.end method

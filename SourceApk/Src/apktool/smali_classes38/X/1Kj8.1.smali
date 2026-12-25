.class public final LX/1Kj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/00R7<",
        "LX/00Qx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00RH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00RH<",
            "LX/00Qx;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0KAF;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:LX/0LFh;


# direct methods
.method public constructor <init>(LX/00RH;LX/0KAF;IFFLX/0LFh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00RH<",
            "LX/00Qx;",
            ">;",
            "LX/0KAF;",
            "IFF",
            "LX/0LFh;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Kj8;->LL:LX/00RH;

    iput-object p2, p0, LX/1Kj8;->LLJJIJI:LX/0KAF;

    iput p3, p0, LX/1Kj8;->LLJJIJIIJIL:I

    iput p4, p0, LX/1Kj8;->LLJJIJIL:F

    iput p5, p0, LX/1Kj8;->LLJJJ:F

    iput-object p6, p0, LX/1Kj8;->LLJJJIL:LX/0LFh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 7

    move-object v2, p1

    check-cast v2, LX/00Qx;

    iget-object v0, p0, LX/1Kj8;->LL:LX/00RH;

    invoke-virtual {v0, p0}, LX/00RH;->LJII(LX/00R7;)V

    new-instance v0, LX/1Kj5;

    iget-object v1, p0, LX/1Kj8;->LLJJIJI:LX/0KAF;

    iget v3, p0, LX/1Kj8;->LLJJIJIIJIL:I

    iget v4, p0, LX/1Kj8;->LLJJIJIL:F

    iget v5, p0, LX/1Kj8;->LLJJJ:F

    iget-object v6, p0, LX/1Kj8;->LLJJJIL:LX/0LFh;

    invoke-direct/range {v0 .. v6}, LX/1Kj5;-><init>(LX/0KAF;LX/00Qx;IFFLX/0LFh;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

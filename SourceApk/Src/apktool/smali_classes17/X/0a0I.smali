.class public final LX/0a0I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LFC;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/05Kr;

.field public final synthetic LIZLLL:LX/07k3;


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KJ;LX/05Kr;LX/07k3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "LX/03KJ<",
            "Landroid/animation/ValueAnimator;",
            ">;",
            "LX/05Kr;",
            "LX/07k3;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0a0I;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/0a0I;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/0a0I;->LIZJ:LX/05Kr;

    iput-object p4, p0, LX/0a0I;->LIZLLL:LX/07k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIIIZ()V
    .locals 0

    return-void
.end method

.method public final LLILZLL()V
    .locals 0

    return-void
.end method

.method public final LLLFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0a0I;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final ai()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0a0J;->LIZ(LX/1LFC;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bi(Landroid/view/ViewGroup;Z)LX/1LEn;
    .locals 4

    new-instance v3, LX/17du;

    iget-object v2, p0, LX/0a0I;->LIZIZ:LX/03KJ;

    iget-object v1, p0, LX/0a0I;->LIZJ:LX/05Kr;

    iget-object v0, p0, LX/0a0I;->LIZLLL:LX/07k3;

    invoke-direct {v3, p0, v2, v1, v0}, LX/17du;-><init>(LX/0a0I;LX/03KJ;LX/05Kr;LX/07k3;)V

    return-object v3
.end method

.method public final ci()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final di()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.class public final LX/17U6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17Ch;


# instance fields
.field public final synthetic LIZ:LX/17UB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17UB<",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/17U7;


# direct methods
.method public constructor <init>(LX/17UB;LX/17U7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17UB<",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;>;",
            "LX/17U7;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/17U6;->LIZ:LX/17UB;

    iput-object p2, p0, LX/17U6;->LIZIZ:LX/17U7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 5

    iget-object v0, p0, LX/17U6;->LIZ:LX/17UB;

    iget-object v1, v0, LX/17UB;->LJIIJ:LX/0TTf;

    iget-boolean v0, v1, LX/0TTf;->LJ:Z

    if-eqz v0, :cond_0

    iget-wide v3, v1, LX/0TTf;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/17U6;->LIZIZ:LX/17U7;

    invoke-virtual {v0}, LX/0Phm;->t6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, LX/17CV;->LIZIZ:I

    iget-object v0, p0, LX/17U6;->LIZIZ:LX/17U7;

    iget-object v0, v0, LX/17U7;->LLLFF:LX/17Uy;

    invoke-virtual {v0}, LX/0AES;->requestLayout()V

    iget-object v0, p0, LX/17U6;->LIZIZ:LX/17U7;

    invoke-virtual {v0}, LX/0Phm;->t6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v1

    check-cast v1, LX/17CW;

    const/4 v0, 0x0

    iput v0, v1, LX/17CW;->LJJL:I

    iget-object v0, v1, LX/17CW;->LJJLIIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

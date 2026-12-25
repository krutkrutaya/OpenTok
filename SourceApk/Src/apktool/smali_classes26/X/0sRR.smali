.class public final LX/0sRR;
.super LX/0rug;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0sRQ;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sS2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0sRQ;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sRQ;",
            "Ljava/util/List<",
            "LX/0sS2;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sRR;->LL:LX/0sRQ;

    iput-object p2, p0, LX/0sRR;->LLJJIJI:Ljava/util/List;

    iput-wide p3, p0, LX/0sRR;->LLJJIJIIJIL:J

    invoke-direct {p0}, LX/0rug;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0sRR;->LL:LX/0sRQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "startFlipping animation cancel"

    invoke-static {v1, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/0sRR;->LL:LX/0sRQ;

    iget-object v3, v0, LX/0sRQ;->LLJJIJIL:LX/0sS3;

    iget-object v2, p0, LX/0sRR;->LLJJIJI:Ljava/util/List;

    iget-wide v0, p0, LX/0sRR;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v0, v1, v2}, LX/0sS3;->LIZIZ(ZZLjava/lang/Long;Ljava/util/List;)V

    iget-object v0, p0, LX/0sRR;->LL:LX/0sRQ;

    iget-object v1, v0, LX/0sRQ;->LLJJIJIL:LX/0sS3;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/0sRR;->LL:LX/0sRQ;

    iget-object v2, v0, LX/0sRQ;->LLJJJ:LX/0sS3;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

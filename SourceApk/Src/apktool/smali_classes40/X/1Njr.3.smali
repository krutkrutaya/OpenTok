.class public final LX/1Njr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/032s;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1Njc;


# direct methods
.method public constructor <init>(ILX/03KJ;LX/1Njc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03KJ<",
            "LX/032s;",
            ">;",
            "LX/1Njc;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/1Njr;->LL:I

    iput-object p2, p0, LX/1Njr;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1Njr;->LLJJIJIIJIL:LX/1Njc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget v0, p0, LX/1Njr;->LL:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1Njr;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/032s;

    iget-object v0, p0, LX/1Njr;->LLJJIJIIJIL:LX/1Njc;

    iget-object v0, v0, LX/1Njc;->LLL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/032s;->setLabels(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Njr;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/032s;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/032s;->setLabels(Ljava/util/List;)V

    return-void
.end method

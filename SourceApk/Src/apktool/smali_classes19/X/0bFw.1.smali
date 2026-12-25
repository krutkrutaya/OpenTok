.class public final LX/0bFw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0bFx;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:LX/05Kr;

.field public final synthetic LIZLLL:LX/03KK;

.field public final synthetic LJ:LX/03KK;

.field public final synthetic LJFF:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/05Kr;LX/05Kr;LX/03KK;LX/03KK;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/0bFw;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/0bFw;->LIZIZ:LX/05Kr;

    iput-object p3, p0, LX/0bFw;->LIZJ:LX/05Kr;

    iput-object p4, p0, LX/0bFw;->LIZLLL:LX/03KK;

    iput-object p5, p0, LX/0bFw;->LJ:LX/03KK;

    iput-object p6, p0, LX/0bFw;->LJFF:LX/03KJ;

    iput-object p7, p0, LX/0bFw;->LJI:LX/03KJ;

    iput-object p8, p0, LX/0bFw;->LJII:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    iget-object v0, p0, LX/0bFw;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0bFw;->LIZIZ:LX/05Kr;

    iput-boolean p1, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0bFw;->LIZJ:LX/05Kr;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0bFw;->LIZLLL:LX/03KK;

    iput v4, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0bFw;->LJ:LX/03KK;

    iput v4, v0, LX/03KK;->element:I

    iget-object v1, p0, LX/0bFw;->LJFF:LX/03KJ;

    iget-object v0, p0, LX/0bFw;->LJI:LX/03KJ;

    invoke-static {v1, v0}, LX/0bFv;->LIZ(LX/03KJ;LX/03KJ;)V

    iget-object v0, p0, LX/0bFw;->LJFF:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {v3, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0bFw;->LJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    if-nez p1, :cond_2

    const/16 v4, 0x8

    :cond_2
    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0bFw;->LIZ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LX/0bFw;->LIZIZ:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LX/0bFw;->LJFF:LX/03KJ;

    iget-object v0, p0, LX/0bFw;->LJI:LX/03KJ;

    invoke-static {v1, v0}, LX/0bFv;->LIZ(LX/03KJ;LX/03KJ;)V

    iget-object v0, p0, LX/0bFw;->LJII:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0bFw;->LJII:LX/03KJ;

    const/4 v1, 0x0

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0bFw;->LJFF:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0bFw;->LJI:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public final isEligible()Z
    .locals 1

    iget-object v0, p0, LX/0bFw;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bFw;->LIZIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

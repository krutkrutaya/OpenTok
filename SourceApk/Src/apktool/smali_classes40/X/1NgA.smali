.class public final LX/1NgA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:LX/1Ng9;

.field public LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZLLL:LX/1NgK;

.field public LJ:Z

.field public LJFF:LX/1NgG;

.field public LJI:Z

.field public LJII:F

.field public LJIIIIZZ:F

.field public LJIIIZ:J

.field public LJIIJ:Landroid/view/ViewGroup;

.field public LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;

.field public LJIILIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

.field public final LJIILL:LY/ARunnableS87S0100000_38_I1;

.field public final LJIILLIIL:LX/1NgD;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NgA;->LIZ:Landroid/content/Context;

    const/16 v0, 0x111

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    iput-object v0, p0, LX/1NgA;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x10f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    iput-object v0, p0, LX/1NgA;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x110

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    iput-object v0, p0, LX/1NgA;->LJIILJJIL:Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1NgA;->LJIILL:LY/ARunnableS87S0100000_38_I1;

    new-instance v0, LX/1NgD;

    invoke-direct {v0, p0}, LX/1NgD;-><init>(LX/1NgA;)V

    iput-object v0, p0, LX/1NgA;->LJIILLIIL:LX/1NgD;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    :try_start_0
    new-instance v3, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x46e

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NgA;I)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/1NgA;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1NgA;->LJIIJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1NgA;->LIZLLL:LX/1NgK;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00KI;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, LX/1NgA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1NgA;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1NgA;->LJIILL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-boolean v0, p0, LX/1NgA;->LJ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1NgA;->LJIIJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1NgA;->LIZLLL:LX/1NgK;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/00KI;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/1NgA;->LIZIZ:LX/1Ng9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS74S0100000_25_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v3, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/1NgA;->LIZIZ:LX/1Ng9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1Ng9;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZJ(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 4

    iget-boolean v0, p0, LX/1NgA;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1NgA;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1NgA;->LJI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1NgA;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1NgA;->LIZ(Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {p1}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1NgA;->LJ:Z

    new-instance v3, LX/1NgK;

    invoke-direct {v3}, LX/1NgK;-><init>()V

    iget-object v0, p0, LX/1NgA;->LIZIZ:LX/1Ng9;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Ng9;->getContent()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/1NgK;->LLLIIII:Landroid/view/View;

    iput-object p1, v3, LX/1NgK;->LLLIIIIL:Landroid/view/View;

    iput-object p2, v3, LX/1NgK;->LLLIIL:Landroid/view/ViewGroup;

    const-wide/16 v0, 0x1c2

    iput-wide v0, v3, LX/00KG;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/1NgA;->LIZIZ:LX/1Ng9;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Ng9;->getTriangle()Landroid/widget/ImageView;

    move-result-object v2

    :cond_4
    iput-object v2, v3, LX/1NgK;->LLLIIIL:Landroid/view/View;

    iget-object v0, p0, LX/1NgA;->LJIILLIIL:LX/1NgD;

    invoke-virtual {v3, v0}, LX/00KG;->LIZ(LX/00KF;)LX/00KG;

    invoke-virtual {v3, p1}, LX/00KG;->LIZIZ(Landroid/view/View;)V

    iput-object v3, p0, LX/1NgA;->LIZLLL:LX/1NgK;

    iget-object v0, p0, LX/1NgA;->LIZLLL:LX/1NgK;

    invoke-static {p2, v0}, LX/00KI;->LIZ(Landroid/view/ViewGroup;LX/00KG;)V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

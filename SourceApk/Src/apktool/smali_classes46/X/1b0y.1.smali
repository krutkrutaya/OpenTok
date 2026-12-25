.class public final LX/1b0y;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Skz;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Skz;ZLX/1b1A;LX/1b1F;)V
    .locals 0

    iput-object p1, p0, LX/1b0y;->LL:LX/0Skz;

    iput-boolean p2, p0, LX/1b0y;->LLJJIJI:Z

    iput-object p3, p0, LX/1b0y;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1b0y;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 12

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v3, p0, LX/1b0y;->LL:LX/0Skz;

    iget-boolean v5, p0, LX/1b0y;->LLJJIJI:Z

    new-instance v4, Lkotlin/jvm/internal/AwS256S0300000_44_I1;

    iget-object v2, p0, LX/1b0y;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1b0y;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS256S0300000_44_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/0Skz;Lkotlin/jvm/functions/Function0;I)V

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, LX/0Sky;->LJIJ(Z)V

    iget-object v0, v3, LX/0Sky;->LIZIZ:LX/01de;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v3, LX/0Sky;->LIZIZ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_0
    iget-object v2, v3, LX/0Sky;->LIZIZ:LX/01de;

    if-eqz v2, :cond_1

    new-instance v1, LY/AAListenerS255S0200000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, LY/AAListenerS255S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v4, v3, LX/0Sky;->LIZIZ:LX/01de;

    const-string v5, "tiktok_live_new_fans_club_points_claim"

    const-string v6, "live_join_fans_club_motion.zip"

    const-string v7, ""

    const/4 v9, 0x0

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v11, v9

    invoke-static/range {v4 .. v11}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    iget-object v1, v3, LX/0Sky;->LIZIZ:LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS256S0300000_44_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

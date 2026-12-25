.class public final LX/1azV;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1azR;

.field public final synthetic LLJJIJI:LX/0PoD;

.field public final synthetic LLJJIJIIJIL:LX/1azW;

.field public final synthetic LLJJIJIL:LX/1Wgx;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Uwi;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1azR;LX/0PoD;LX/1azW;LX/1Wgx;Lkotlin/jvm/internal/AwS385S0200000_44_I1;)V
    .locals 0

    iput-object p1, p0, LX/1azV;->LL:LX/1azR;

    iput-object p2, p0, LX/1azV;->LLJJIJI:LX/0PoD;

    iput-object p3, p0, LX/1azV;->LLJJIJIIJIL:LX/1azW;

    iput-object p4, p0, LX/1azV;->LLJJIJIL:LX/1Wgx;

    iput-object p5, p0, LX/1azV;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/1azV;->LL:LX/1azR;

    iget-boolean v0, v0, LX/1azR;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1azV;->LLJJIJI:LX/0PoD;

    iget-object v0, p0, LX/1azV;->LLJJIJIIJIL:LX/1azW;

    iget v2, v0, LX/1azW;->LIZLLL:F

    iget v1, v0, LX/1azW;->LJ:F

    iget v0, v0, LX/1azW;->LJFF:F

    invoke-interface {v3, v2, v1, v0}, LX/0PoD;->LJIIL(FFF)Z

    iget-object v1, p0, LX/1azV;->LLJJIJIL:LX/1Wgx;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/1Wgx;->LIZIZ(F)V

    iget-object v0, p0, LX/1azV;->LLJJIJIIJIL:LX/1azW;

    iget-object v1, p0, LX/1azV;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1azW;->LJI:LX/1Uwi;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

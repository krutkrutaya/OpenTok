.class public final LX/1CaP;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/1Ca8;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Ca7;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1Ca7;


# direct methods
.method public constructor <init>(LX/1Ca8;LX/1CaQ;LX/1Ca7;)V
    .locals 0

    iput-object p1, p0, LX/1CaP;->LLJJIJI:LX/1Ca8;

    iput-object p2, p0, LX/1CaP;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1CaP;->LLJJIJIL:LX/1Ca7;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CaP;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1CaP;->LLJJIJI:LX/1Ca8;

    iget-object v0, v1, LX/1Ca8;->LJFF:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Ca8;->LJFF:Landroid/animation/ValueAnimator;

    :cond_0
    iget-boolean v0, p0, LX/1CaP;->LL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1CaP;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1CaP;->LLJJIJIL:LX/1Ca7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

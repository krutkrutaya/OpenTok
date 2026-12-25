.class public final LX/1IIq;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1IIp;

.field public final synthetic LLJJIJIIJIL:F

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
.method public constructor <init>(ILX/1IIp;FLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1IIp;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1IIq;->LL:I

    iput-object p2, p0, LX/1IIq;->LLJJIJI:LX/1IIp;

    iput p3, p0, LX/1IIq;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/1IIq;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v2, p0, LX/1IIq;->LL:I

    iget-object v1, p0, LX/1IIq;->LLJJIJI:LX/1IIp;

    iget v0, v1, LX/1IIp;->LJ:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/1IIq;->LLJJIJIIJIL:F

    invoke-virtual {v1, v0, v2}, LX/1IIp;->LIZIZ(FI)V

    iget-object v0, p0, LX/1IIq;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

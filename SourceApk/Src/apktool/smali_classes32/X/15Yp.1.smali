.class public final LX/15Yp;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/15Yq;

.field public final synthetic LLJJIJI:LX/034b;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(LX/15Yq;LX/034b;F)V
    .locals 0

    iput-object p1, p0, LX/15Yp;->LL:LX/15Yq;

    iput-object p2, p0, LX/15Yp;->LLJJIJI:LX/034b;

    iput p3, p0, LX/15Yp;->LLJJIJIIJIL:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/15Yp;->LL:LX/15Yq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Yq;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/15Yp;->LLJJIJI:LX/034b;

    iget v0, p0, LX/15Yp;->LLJJIJIIJIL:F

    iput v0, v1, LX/034b;->LLJJJIL:F

    return-void
.end method

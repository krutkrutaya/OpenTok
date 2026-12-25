.class public final LX/1O70;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;I)V
    .locals 0

    iput-object p1, p0, LX/1O70;->LL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    iput p2, p0, LX/1O70;->LLJJIJI:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1O70;->LL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    iget v0, p0, LX/1O70;->LLJJIJI:I

    iput v0, v1, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJ:I

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILJJIL:Landroid/animation/ValueAnimator;

    return-void
.end method

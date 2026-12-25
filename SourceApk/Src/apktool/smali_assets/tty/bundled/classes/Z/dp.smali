.class public final LZ/dp;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic a:LZ/ep;


# direct methods
.method public constructor <init>(LZ/ep;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/dp;->a:LZ/ep;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, LZ/dp;->a:LZ/ep;

    iget-object v1, v0, LZ/ep;->l:Landroid/animation/ValueAnimator;

    if-ne v1, p1, :cond_0

    .line 2
    const/4 p1, 0x0

    iput-object p1, v0, LZ/ep;->l:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

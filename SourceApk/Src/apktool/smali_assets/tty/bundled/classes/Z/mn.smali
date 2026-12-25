.class public final LZ/mn;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LZ/nn;


# direct methods
.method public constructor <init>(LZ/nn;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/mn;->b:LZ/nn;

    iput p2, p0, LZ/mn;->a:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, LZ/mn;->b:LZ/nn;

    iget v0, p0, LZ/mn;->a:I

    invoke-virtual {p1, v0}, LZ/nn;->c(I)V

    .line 2
    iget-object p1, p0, LZ/mn;->b:LZ/nn;

    const/4 v0, 0x0

    iput-object v0, p1, LZ/nn;->i:Landroid/animation/ValueAnimator;

    return-void
.end method

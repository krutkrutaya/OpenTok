.class public final LZ/zk;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic a:LZ/al;


# direct methods
.method public constructor <init>(LZ/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/zk;->a:LZ/al;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, LZ/zk;->a:LZ/al;

    const/4 v0, -0x1

    iput v0, p1, LZ/al;->R:I

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, LZ/al;->T:F

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

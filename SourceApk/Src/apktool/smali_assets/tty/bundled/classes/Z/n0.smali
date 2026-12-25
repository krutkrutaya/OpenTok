.class public final LZ/n0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic a:LZ/o0;

.field public final synthetic b:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(LZ/o0;Landroid/view/ViewGroup$LayoutParams;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LZ/n0;->a:LZ/o0;

    iput-object p2, p0, LZ/n0;->b:Landroid/view/ViewGroup$LayoutParams;

    iput-object p3, p0, LZ/n0;->c:Landroid/view/View;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "CxsMU65pxBHlF5fK"

    const-string v1, "aes"

    const-string v2, "FWXF0JZb39VPjTKKakzKS9RAA+c5NTah+VLq+LSUaVA="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    iget-object v0, p0, LZ/n0;->a:LZ/o0;

    .line 2
    iget-object v0, v0, LZ/o0;->i:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    .line 3
    iget-object p1, p0, LZ/n0;->b:Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    iget-object p1, p0, LZ/n0;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 5
    iget-object p1, p0, LZ/n0;->a:LZ/o0;

    .line 6
    const/4 v0, 0x0

    iput-object v0, p1, LZ/o0;->i:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

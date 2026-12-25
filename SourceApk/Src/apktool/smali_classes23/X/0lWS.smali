.class public final LX/0lWS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0lWS;->LL:Z

    iput-object p1, p0, LX/0lWS;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p2, p0, LX/0lWS;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0lWS;->LL:Z

    iget-object v3, p0, LX/0lWS;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v2, p0, LX/0lWS;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    int-to-float v1, v1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    int-to-float v1, v1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void
.end method

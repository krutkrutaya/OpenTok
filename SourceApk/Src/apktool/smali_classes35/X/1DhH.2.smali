.class public final synthetic LX/1DhH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/0S88;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;IIIIIIIILX/0S88;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DhH;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput p2, p0, LX/1DhH;->LLJJIJI:I

    iput p3, p0, LX/1DhH;->LLJJIJIIJIL:I

    iput p4, p0, LX/1DhH;->LLJJIJIL:I

    iput p5, p0, LX/1DhH;->LLJJJ:I

    iput p6, p0, LX/1DhH;->LLJJJIL:I

    iput p7, p0, LX/1DhH;->LLJJJJ:I

    iput p8, p0, LX/1DhH;->LLJJJJJIL:I

    iput p9, p0, LX/1DhH;->LLJJJJLIIL:I

    iput-object p10, p0, LX/1DhH;->LLJJL:LX/0S88;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    iget-object v2, p0, LX/1DhH;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v13, p0, LX/1DhH;->LLJJIJI:I

    iget v12, p0, LX/1DhH;->LLJJIJIIJIL:I

    iget v11, p0, LX/1DhH;->LLJJIJIL:I

    iget v10, p0, LX/1DhH;->LLJJJ:I

    iget v9, p0, LX/1DhH;->LLJJJIL:I

    iget v8, p0, LX/1DhH;->LLJJJJ:I

    iget v7, p0, LX/1DhH;->LLJJJJJIL:I

    iget v6, p0, LX/1DhH;->LLJJJJLIIL:I

    iget-object v5, p0, LX/1DhH;->LLJJL:LX/0S88;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    invoke-virtual {v0}, LX/0S57;->LIZIZ()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    int-to-float v1, v13

    sub-int/2addr v12, v13

    int-to-float v0, v12

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v1, v11

    sub-int/2addr v10, v11

    int-to-float v0, v10

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v1, v9

    sub-int/2addr v8, v9

    int-to-float v0, v8

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float v1, v7

    sub-int/2addr v6, v7

    int-to-float v0, v6

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v0, 0x33

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/0S88;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_onAudienceVideoViewParams3 animatedValue "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0S57;->LIZLLL(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;)V

    return-void
.end method

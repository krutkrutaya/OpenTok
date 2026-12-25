.class public final LX/15Mu;
.super LX/15Ok;
.source "SourceFile"


# instance fields
.field public LIZ:F

.field public final synthetic LIZIZ:LX/15Mo;


# direct methods
.method public constructor <init>(LX/15Mo;)V
    .locals 0

    iput-object p1, p0, LX/15Mu;->LIZIZ:LX/15Mo;

    invoke-direct {p0}, LX/15Ok;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 2

    iget-object v0, p0, LX/15Mu;->LIZIZ:LX/15Mo;

    iget-object v0, v0, LX/15Mo;->LLLLLLJ:LX/15Mx;

    iget-object v0, v0, LX/15Mx;->LIZJ:LX/0SB4;

    invoke-virtual {v0}, LX/0SB4;->isExpandable()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15Mu;->LIZIZ:LX/15Mo;

    iget-object v0, v0, LX/15Mo;->LLLLLLJ:LX/15Mx;

    iget-object v1, v0, LX/15Mx;->LIZ:LX/15Mq;

    iget-object v0, v1, LX/15Mq;->LIZ:LX/0SB4;

    invoke-virtual {v0}, LX/0SB4;->isExpandable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/15Mq;->LIZLLL:LX/0c4A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0c4A;->setExpandedProgress(F)V

    :cond_0
    iget-object v1, v1, LX/15Mq;->LIZIZ:LX/15Mv;

    iput p1, v1, LX/15Mv;->LJIIJ:F

    iget v0, v1, LX/15Mv;->LJII:I

    if-lez v0, :cond_1

    invoke-virtual {v1, p1}, LX/15Mv;->LIZIZ(F)V

    invoke-virtual {v1, p1}, LX/15Mv;->LJII(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget-object v0, LX/0s6u;->SHEET_SLIDE:LX/0s6u;

    invoke-virtual {p0, v1, v0}, LX/15Mu;->LIZJ(FLX/0s6u;)V

    :cond_1
    return-void

    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_3

    int-to-float v0, v1

    add-float/2addr v0, p1

    iget v1, p0, LX/15Mu;->LIZ:F

    mul-float/2addr v1, v0

    sget-object v0, LX/0s6u;->SHEET_SLIDE:LX/0s6u;

    invoke-virtual {p0, v1, v0}, LX/15Mu;->LIZJ(FLX/0s6u;)V

    return-void

    :cond_3
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 7

    iget-object v0, p0, LX/15Mu;->LIZIZ:LX/15Mo;

    iget-object v0, v0, LX/15Mo;->LLLLLJLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/15Mu;->LIZ:F

    iget-object v0, p0, LX/15Mu;->LIZIZ:LX/15Mo;

    iget-object v0, v0, LX/15Mo;->LLLLLLJ:LX/15Mx;

    iget-object v6, v0, LX/15Mx;->LIZ:LX/15Mq;

    iget-object v0, v6, LX/15Mq;->LIZ:LX/0SB4;

    invoke-virtual {v0}, LX/0SB4;->isExpandable()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v4, v6, LX/15Mq;->LIZIZ:LX/15Mv;

    iget v1, v4, LX/15Mv;->LJII:I

    const/4 v3, 0x0

    if-lez v1, :cond_2

    const/4 v2, 0x3

    if-eqz v5, :cond_2

    if-eq p1, v2, :cond_4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput v0, v4, LX/15Mv;->LJIIJ:F

    if-lez v1, :cond_3

    invoke-virtual {v4, v0}, LX/15Mv;->LIZIZ(F)V

    invoke-virtual {v4, v0}, LX/15Mv;->LJII(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-ne p1, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, v6, LX/15Mq;->LIZLLL:LX/0c4A;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0c4A;->LIZ(Z)V

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget-object v0, LX/0s6u;->NORMAL:LX/0s6u;

    invoke-virtual {p0, v1, v0}, LX/15Mu;->LIZJ(FLX/0s6u;)V

    :cond_2
    if-eq p1, v5, :cond_6

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/15Mu;->LIZIZ:LX/15Mo;

    iput-boolean v5, v0, LX/15Mo;->i:Z

    :cond_3
    return-void

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    const/16 v0, 0x114

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/15Mu;->LIZIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJJJJL()V

    return-void
.end method

.method public final LIZJ(FLX/0s6u;)V
    .locals 4

    iget-object v0, p0, LX/15Mu;->LIZIZ:LX/15Mo;

    iget-object v0, v0, LX/15Mo;->LLLLLLJ:LX/15Mx;

    iget-object v0, v0, LX/15Mx;->LIZ:LX/15Mq;

    invoke-virtual {v0, p1}, LX/15Mq;->LIZJ(F)F

    move-result v3

    iget-object v0, p0, LX/15Mu;->LIZIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/GiftDialogSizeChanged;

    new-instance v0, LX/0sKB;

    invoke-direct {v0, v3, p2}, LX/0sKB;-><init>(FLX/0s6u;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

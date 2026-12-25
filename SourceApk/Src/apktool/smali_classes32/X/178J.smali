.class public final LX/178J;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/178G;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/178G;Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;Z)V
    .locals 0

    iput-object p1, p0, LX/178J;->LIZ:LX/178G;

    iput-object p2, p0, LX/178J;->LIZIZ:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    iput-boolean p3, p0, LX/178J;->LIZJ:Z

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(IILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/178J;->LIZ:LX/178G;

    invoke-virtual {v0}, LX/178G;->LJIL()LX/1Bh7;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/178J;->LIZ:LX/178G;

    invoke-virtual {v0}, LX/178G;->LJJ()LX/01de;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/178J;->LIZIZ:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    iget-object v2, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    iget v0, v2, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    if-lez v0, :cond_a

    if-eqz v2, :cond_a

    iget v0, v2, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    if-lez v0, :cond_a

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget v0, v2, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    int-to-float v0, v0

    :goto_1
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v6, v0

    iget-object v0, p0, LX/178J;->LIZIZ:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    int-to-float v1, v0

    :cond_1
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    :goto_2
    const v0, 0x7f09098e

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    div-int/lit8 v0, v6, 0x2

    sub-int/2addr v1, v0

    if-ltz v1, :cond_2

    move v5, v1

    :cond_2
    iget-object v0, p0, LX/178J;->LIZ:LX/178G;

    invoke-virtual {v0}, LX/178G;->LJIL()LX/1Bh7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/178J;->LIZ:LX/178G;

    invoke-virtual {v0}, LX/178G;->LJJ()LX/01de;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    :cond_4
    if-eqz v4, :cond_5

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    iget-object v0, p0, LX/178J;->LIZ:LX/178G;

    invoke-virtual {v0}, LX/178G;->LJIL()LX/1Bh7;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/0353;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    if-eqz v3, :cond_7

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_7
    iget-object v0, p0, LX/178J;->LIZ:LX/178G;

    invoke-virtual {v0}, LX/178G;->LJJ()LX/01de;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    iget-boolean v0, p0, LX/178J;->LIZJ:Z

    if-eqz v0, :cond_b

    const v0, 0x7f090985

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v6

    move v2, v6

    goto :goto_2

    :cond_b
    const v2, 0x7f09098f

    invoke-static {v2}, LX/050n;->LJIIIZ(I)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p2

    div-float/2addr v1, v0

    int-to-float v0, p1

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v6, v1

    invoke-static {v2}, LX/050n;->LJIIIZ(I)I

    move-result v2

    goto :goto_2

    :cond_c
    move-object v4, v3

    goto/16 :goto_0
.end method

.class public final LX/13lj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FDM;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;)V
    .locals 0

    iput-object p1, p0, LX/13lj;->LIZ:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OpK;)V
    .locals 9

    iget-object v5, p0, LX/13lj;->LIZ:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    iget-object v8, p1, LX/0OpK;->LIZIZ:LX/0OoO;

    iget-object v6, v5, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_1

    iget v1, v8, LX/0OoO;->LIZ:F

    const/16 v0, 0x258

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    if-ltz v0, :cond_6

    const/4 v3, 0x1

    float-to-int v0, v1

    add-int/lit8 v1, v0, -0x10

    const/16 v0, 0x298

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const v0, 0x7f0a6fd2

    invoke-virtual {v5, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x207

    invoke-virtual {v1, v0}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v7

    :cond_0
    iget v1, v8, LX/0OoO;->LIZLLL:I

    if-eqz v7, :cond_5

    iget v0, v7, LX/00ev;->LIZIZ:I

    :goto_1
    sub-int/2addr v1, v0

    if-eqz v7, :cond_4

    iget v0, v7, LX/00ev;->LIZLLL:I

    :goto_2
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v5, v0, v3}, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLLLZLLIL(IZ)I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x51

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v3, :cond_2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0, v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_4
    invoke-static {v4, v6}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v2, v5, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJJ:Landroid/view/ViewGroup;

    instance-of v0, v2, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_7

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0, v0, v0, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLLLZLL()I

    move-result v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    const/4 v0, -0x1

    goto :goto_0

    :cond_7
    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    return-void
.end method

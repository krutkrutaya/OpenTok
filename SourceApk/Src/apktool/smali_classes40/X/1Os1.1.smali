.class public final LX/1Os1;
.super LX/1Os7;
.source "SourceFile"


# instance fields
.field public final LLJJL:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;LX/03DB;LX/1OuR;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LX/1Os7;-><init>(Landroid/view/View;LX/03DB;LX/1OuR;)V

    iput-object p1, p0, LX/1Os1;->LLJJL:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-super {p0, p1, p2}, LX/1Os7;->j6(ILcom/bytedance/android/livesdk/model/FeedItem;)V

    return-void
.end method

.method public final j6(ILcom/bytedance/android/livesdk/model/FeedItem;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1Os7;->j6(ILcom/bytedance/android/livesdk/model/FeedItem;)V

    return-void
.end method

.method public final n6()V
    .locals 3

    iget-object v0, p0, LX/1Os7;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Os7;->LLJJJIL:Landroid/view/View;

    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz v2, :cond_0

    const v0, 0x7f0a2885

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x43b50000    # 362.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, LX/1Os7;->LLJJJJLIIL:LX/030i;

    if-eqz v2, :cond_1

    const/high16 v0, 0x430a0000    # 138.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v2}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06102b

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_1
    iget-object v1, p0, LX/1Os7;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/1Os7;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, 0x7f118fd6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    iget-object v1, p0, LX/1Os7;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_4

    const v0, 0x7f118fd5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    return-void
.end method

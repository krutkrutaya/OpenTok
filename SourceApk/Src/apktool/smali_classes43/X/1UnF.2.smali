.class public final LX/1UnF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IILandroid/view/View;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v0, p1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, p0, :cond_1

    return-void

    :cond_1
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/ViewGroup;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 7

    if-eqz p1, :cond_0

    move-object v1, p2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, p3

    if-eqz v5, :cond_0

    move-object v3, p4

    if-eqz v3, :cond_0

    new-instance v0, LY/ARunnableS16S0500000_41_I1;

    const/4 v6, 0x1

    move-object v4, p5

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LY/ARunnableS16S0500000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA0DPYwXqNyF6EYT6+7DZsRWTK+Tl/M1eN9LMtsbzeChOz2NO0VNwxTScv9eIN2e8wRFnRbL7dHldE5qi9a/DU0zkxmgb2/i0X0iPkyVAm/jj+AkgeJEPXP4Tyo+LzZIE="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v3

    :cond_0
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    :cond_1
    iget v3, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {}, LX/07gA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/07gA;->LIZIZ()I

    move-result v1

    invoke-static {}, LX/07gA;->LIZJ()I

    move-result v0

    :goto_0
    iget v2, p0, LX/1UnF;->LIZ:I

    if-ne v2, v0, :cond_3

    iget v2, p0, LX/1UnF;->LIZIZ:I

    if-ne v2, v1, :cond_3

    iget v2, p0, LX/1UnF;->LIZJ:I

    if-ne v2, v3, :cond_3

    return-void

    :cond_2
    iget v1, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    iput v3, p0, LX/1UnF;->LIZJ:I

    iput v1, p0, LX/1UnF;->LIZIZ:I

    iput v0, p0, LX/1UnF;->LIZ:I

    return-void
.end method

.class public final LX/0cyp;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d1949

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a3ab6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0cyp;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a3ab7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0cyp;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a6ef2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0cyp;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a3ab8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0cyp;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a8671

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0cyp;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0Qjp;

    const-string v1, "poi_revisit"

    const-string v0, "poi_revisit_banner"

    const/4 v2, 0x0

    invoke-direct {v3, v1, v0, v2}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-static {p1}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Qju;->LJI:Z

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f06001a

    invoke-static {v0, v1}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_0
    iget-object v0, v3, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v2}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {v3, v1, v2}, LX/0Qju;->LJIIIIZZ(II)V

    sget-object v1, LX/08nL;->HIGH:LX/08nL;

    iget-object v0, v3, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJIII:LX/08nL;

    invoke-virtual {v3, p0}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v3}, LX/0Qju;->LIZJ()V

    return-void

    :cond_2
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

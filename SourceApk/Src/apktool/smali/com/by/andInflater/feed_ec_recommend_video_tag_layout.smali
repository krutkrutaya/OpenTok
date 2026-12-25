.class public Lcom/by/andInflater/feed_ec_recommend_video_tag_layout;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01I6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v4, Lcom/bytedance/tux/tag/TuxTag;

    invoke-direct {v4, p1}, Lcom/bytedance/tux/tag/TuxTag;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a9291

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v5, v3, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, -0x2

    invoke-static {p2, v0, v1}, Ln/b;->LJ(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    new-instance v0, Lqho/b;

    invoke-direct {v0}, Lqho/b;-><init>()V

    new-instance v1, Lxb/a$c;

    const-string v0, "large"

    invoke-direct {v1, v0}, Lxb/a$c;-><init>(Ljava/lang/String;)V

    const-string v0, "app:tux_tagSize"

    invoke-static {v0, v1, v4}, Lqho/b;->LIZ(Ljava/lang/String;Lxb/a;Lcom/bytedance/tux/tag/TuxTag;)V

    new-instance v1, Lxb/a$b;

    const-string v0, "2131099759"

    const-string v2, "attr"

    invoke-direct {v1, v0, v2}, Lxb/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app:tux_backgroundColor"

    invoke-static {v0, v1, v4}, Lqho/b;->LIZ(Ljava/lang/String;Lxb/a;Lcom/bytedance/tux/tag/TuxTag;)V

    new-instance v1, Lxb/a$b;

    const-string v0, "2131099786"

    invoke-direct {v1, v0, v2}, Lxb/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app:tux_tagTextColor"

    invoke-static {v0, v1, v4}, Lqho/b;->LIZ(Ljava/lang/String;Lxb/a;Lcom/bytedance/tux/tag/TuxTag;)V

    invoke-static {v4}, Ln/b;->LIZ(Landroid/view/View;)V

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-object v4
.end method

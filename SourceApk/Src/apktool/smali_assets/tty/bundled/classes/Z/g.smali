.class LZ/g;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 5

    .line 1
    sget-boolean v0, LZ/n;->n:Z

    if-nez v0, :cond_6

    sget v0, LZ/n;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    iget-object v0, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, LZ/n;->j:I

    if-eq v1, v2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v1

    .line 6
    iget-boolean v1, v1, LZ/bc;->g:Z

    if-nez v1, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LZ/n;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LZ/n;->a(Landroid/view/View;Landroid/app/Activity;Z)Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 9
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 10
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v3

    .line 11
    iget-boolean v3, v3, LZ/bc;->f:Z

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    move v2, v4

    .line 12
    :goto_0
    invoke-static {v1, v2}, LZ/n;->a(Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    .line 14
    :cond_5
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    aput-object v2, p1, v4

    .line 15
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 16
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17
    const/high16 p1, 0x41600000    # 14.0f

    invoke-static {p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result p1

    .line 18
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    :goto_1
    return-void
.end method

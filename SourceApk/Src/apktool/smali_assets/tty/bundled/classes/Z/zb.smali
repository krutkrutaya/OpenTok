.class public final LZ/zb;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Runnable;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Runnable;

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "qbg9oPDIYErkZXN6"

    const-string v1, "aes"

    const-string v2, "rhoTdMaaQdx35TL8cgL1mdE3GtZeiOYK7bY+1HM6f3E="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LZ/zb;->a:Ljava/lang/String;

    .line 9
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LZ/zb;->h:J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    const-string v0, "aes"

    sget-object v1, LZ/f3;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    :try_start_0
    new-instance p1, LZ/fc;

    invoke-direct {p1, v1}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 4
    iget-object v1, p0, LZ/zb;->a:Ljava/lang/String;

    .line 5
    iget-object v2, p1, LZ/fc;->p:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 6
    new-instance v2, Landroid/widget/ImageView;

    iget-object v4, p1, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p1, LZ/fc;->p:Landroid/widget/ImageView;

    .line 7
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 8
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    const/high16 v4, 0x42ac0000    # 86.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 10
    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 11
    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 12
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 13
    iget-object v4, p1, LZ/fc;->o:Landroid/widget/LinearLayout;

    iget-object v5, p1, LZ/fc;->p:Landroid/widget/ImageView;

    invoke-virtual {v4, v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 14
    :cond_1
    iget-object v2, p1, LZ/fc;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object v1, p1, LZ/fc;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    invoke-virtual {p1}, LZ/fc;->d()V

    .line 17
    iget-object v1, p0, LZ/zb;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {p1, v1}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object p1

    iget-object v1, p0, LZ/zb;->c:Ljava/lang/String;

    .line 19
    invoke-virtual {p1, v1}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object p1

    .line 20
    iget-object v1, p0, LZ/zb;->d:Ljava/lang/String;

    iget-object v2, p0, LZ/zb;->e:Ljava/lang/Runnable;

    invoke-virtual {p1, v1, v2}, LZ/fc;->b(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 21
    iget-object v1, p0, LZ/zb;->f:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 22
    iget-object v1, p0, LZ/zb;->f:Ljava/lang/String;

    iget-object v2, p0, LZ/zb;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, v1, v2}, LZ/fc;->d(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 24
    :cond_2
    invoke-virtual {p1}, LZ/fc;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 25
    const-string p1, "TH1pP4aZsKRDc8awx3tObH9EXKnlzdM2l+hSr1UdShc="

    const-string v1, "beCiSQsn3kRh2nkg"

    invoke-static {p1, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, LZ/g7;->a:Ljava/lang/Object;

    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v2, p1, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 27
    const-string v1, "FNf3DwJASeLwLu/yVfCgjLkrG2AcvkxcOcz3t8dekaY="

    const-string v2, "xyIRdKqqJXuhER8c"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/g7;->a:Ljava/lang/Object;

    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    :goto_0
    const/16 v0, 0x14

    if-ge p1, v0, :cond_4

    add-int/lit8 p1, p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, LZ/zb;->b(I)V

    :cond_4
    return-void
.end method

.method public final b(I)V
    .locals 4

    if-nez p1, :cond_0

    .line 1
    iget-wide v0, p0, LZ/zb;->h:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3e8

    .line 2
    :goto_0
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LZ/zb$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1}, LZ/zb$$ExternalSyntheticLambda0;-><init>(LZ/zb;I)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.class public abstract LZ/yi;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lni/shikatu/kotlin/Triple;

    const-string v1, "ui_hide_guide_step1_title"

    const-string v2, "ui_hide_guide_step1_text"

    const-string v3, "ic_pencil"

    invoke-direct {v0, v3, v1, v2}, Lni/shikatu/kotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lni/shikatu/kotlin/Triple;

    const-string v2, "ui_hide_guide_step2_title"

    const-string v3, "ui_hide_guide_step2_text"

    const-string v4, "ic_chevron_updown"

    invoke-direct {v1, v4, v2, v3}, Lni/shikatu/kotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    new-instance v2, Lni/shikatu/kotlin/Triple;

    const-string v3, "ui_hide_guide_step3_title"

    const-string v4, "ui_hide_guide_step3_text"

    const-string v5, "ic_delete"

    invoke-direct {v2, v5, v3, v4}, Lni/shikatu/kotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    new-instance v3, Lni/shikatu/kotlin/Triple;

    const-string v4, "ui_hide_guide_step4_title"

    const-string v5, "ui_hide_guide_step4_text"

    const-string v6, "ic_check_active"

    invoke-direct {v3, v6, v4, v5}, Lni/shikatu/kotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    new-array v4, v4, [Lni/shikatu/kotlin/Triple;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    .line 5
    invoke-static {v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LZ/yi;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(LZ/u;)V
    .locals 5

    .line 1
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v0

    .line 2
    iget-object v0, v0, LZ/bc;->a:Landroid/content/SharedPreferences;

    const-string v1, "mkF8bJAYT4hedilUWCgVkd5enXNAjUOKA/WfxKkfzlxFjOzMsTWuAJB7IlH1c51A"

    const-string v2, "Bg18rIdCTdkTXgni"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v0

    .line 5
    iget-object v0, v0, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 6
    const-string v1, "3NO1hqvPDxbqb0dVIp/xgwDtSQcBa3dsCaYFi/NZ7BOKmkzI5gac13qvS/pyzcrc"

    const-string v2, "PMs6uMXqqe6lQIwx"

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v0, v4}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    .line 7
    invoke-static {p0, v4}, LZ/yi;->a(Landroid/app/Activity;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final a(Landroid/app/Activity;Z)V
    .locals 9

    .line 20
    new-instance v0, LZ/fc;

    invoke-direct {v0, p0}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 21
    iget-object p0, v0, LZ/fc;->c:Landroid/widget/LinearLayout;

    const-string v1, "UiHideSheet"

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    const-string p0, "ui_hide_guide_title"

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object p0

    .line 23
    const-string v0, "ui_hide_guide_subtitle"

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v1

    .line 24
    const/4 p0, 0x4

    invoke-virtual {v1, p0}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object p0

    .line 25
    sget-object v0, LZ/yi;->a:Ljava/util/List;

    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni/shikatu/kotlin/Triple;

    invoke-virtual {v2}, Lni/shikatu/kotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lni/shikatu/kotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lni/shikatu/kotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 65
    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v8

    invoke-virtual/range {v1 .. v6}, LZ/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 66
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 67
    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 68
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 69
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v1}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    new-instance v2, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-eqz p1, :cond_1

    const/4 p0, 0x5

    goto :goto_1

    :cond_1
    move p0, v7

    :goto_1
    iput p0, v2, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    .line 74
    const-string p0, "ui_hide_guide_done"

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LZ/yi$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2, v1}, LZ/yi$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;LZ/fc;)V

    invoke-virtual {v1, p0, v0}, LZ/fc;->a(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v3

    .line 77
    iget p0, v2, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    if-gtz p0, :cond_2

    const/4 v7, 0x1

    .line 78
    :cond_2
    iput-boolean v7, v1, LZ/fc;->v:Z

    .line 79
    iget-object p0, v1, LZ/fc;->b:LZ/jc;

    invoke-virtual {p0, v7}, LZ/jc;->setCancelable(Z)V

    if-eqz p1, :cond_3

    .line 80
    const-string p0, "ui_hide_guide_accept"

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 81
    const-string p0, "ui_hide_guide_done_in"

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 82
    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v7, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 83
    move-object v5, v1

    new-instance v1, LZ/xi;

    invoke-direct/range {v1 .. v7}, LZ/xi;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Landroid/widget/TextView;Ljava/lang/String;LZ/fc;Ljava/lang/String;Landroid/os/Handler;)V

    .line 84
    move-object p0, v1

    move-object v1, v5

    new-instance p1, LZ/yi$$ExternalSyntheticLambda1;

    invoke-direct {p1, v7, p0}, LZ/yi$$ExternalSyntheticLambda1;-><init>(Landroid/os/Handler;LZ/xi;)V

    .line 85
    iput-object p1, v1, LZ/fc;->x:Ljava/lang/Runnable;

    .line 86
    invoke-virtual {p0}, LZ/xi;->run()V

    .line 88
    :cond_3
    invoke-virtual {v1}, LZ/fc;->g()Z

    return-void
.end method

.method public static final a(Landroid/os/Handler;LZ/xi;)V
    .locals 0

    .line 19
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;LZ/fc;)V
    .locals 0

    .line 17
    iget p0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    if-gtz p0, :cond_0

    .line 18
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

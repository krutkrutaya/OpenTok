.class public final LZ/gn;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final c:Lni/shikatu/kotlin/Lazy;

.field public static final d:Lni/shikatu/kotlin/Lazy;

.field public static final e:Lni/shikatu/kotlin/Lazy;

.field public static final f:Lni/shikatu/kotlin/Lazy;

.field public static final g:Lni/shikatu/kotlin/Lazy;

.field public static final h:Lni/shikatu/kotlin/Lazy;

.field public static final i:Lni/shikatu/kotlin/Lazy;

.field public static final j:Lni/shikatu/kotlin/Lazy;

.field public static final k:Lni/shikatu/kotlin/Lazy;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/ss/android/ugc/aweme/base/model/UrlModel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LZ/gn$$ExternalSyntheticLambda0;

    invoke-direct {v0}, LZ/gn$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/gn;->c:Lni/shikatu/kotlin/Lazy;

    .line 2
    new-instance v0, LZ/gn$$ExternalSyntheticLambda1;

    invoke-direct {v0}, LZ/gn$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/gn;->d:Lni/shikatu/kotlin/Lazy;

    .line 3
    new-instance v0, LZ/gn$$ExternalSyntheticLambda2;

    invoke-direct {v0}, LZ/gn$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/gn;->e:Lni/shikatu/kotlin/Lazy;

    .line 4
    new-instance v0, LZ/gn$$ExternalSyntheticLambda3;

    invoke-direct {v0}, LZ/gn$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/gn;->f:Lni/shikatu/kotlin/Lazy;

    .line 5
    new-instance v0, LZ/gn$$ExternalSyntheticLambda4;

    invoke-direct {v0}, LZ/gn$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/gn;->g:Lni/shikatu/kotlin/Lazy;

    .line 6
    new-instance v0, LZ/gn$$ExternalSyntheticLambda5;

    invoke-direct {v0}, LZ/gn$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/gn;->h:Lni/shikatu/kotlin/Lazy;

    .line 7
    new-instance v0, LZ/gn$$ExternalSyntheticLambda6;

    invoke-direct {v0}, LZ/gn$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/gn;->i:Lni/shikatu/kotlin/Lazy;

    .line 8
    new-instance v0, LZ/gn$$ExternalSyntheticLambda7;

    invoke-direct {v0}, LZ/gn$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/gn;->j:Lni/shikatu/kotlin/Lazy;

    .line 9
    new-instance v0, LZ/gn$$ExternalSyntheticLambda8;

    invoke-direct {v0}, LZ/gn$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/gn;->k:Lni/shikatu/kotlin/Lazy;

    return-void
.end method

.method public constructor <init>(LZ/fc;)V
    .locals 6

    const-string v0, "hev9oTVacuuqeXS0vLl1eCZcrJwWruDqdNR2GO6rKBw="

    const-string v1, "9CUOTnwtMO9Dq4Li"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    iget-object v0, p1, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v0, p1, LZ/fc;->a:Landroid/app/Activity;

    const-string v1, "bUY/x2GRaw5qWhEXsj6h028AEbh0T0hSwA4tkN5TlPs="

    const-string v3, "pHzJZAoCm7nmx4WW"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    const-string v1, "/6t8lIdygHmyogYhHCm3oSiiIXQsmoB0/EilOi6yEKQ="

    const-string v3, "MjWwcHj4kJ2o2n0e"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    const/4 v1, 0x0

    :try_start_0
    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 74
    sget-object v3, LZ/gn;->c:Lni/shikatu/kotlin/Lazy;

    .line 75
    invoke-interface {v3}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Constructor;

    .line 76
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "nUMEvLT/SfRu8wom81FQKAPsQNyGxlqnLtOHXhaJlFGAYN0zd7TuxYrXBCGujVZMtiquSeq047tT7tvv3ZLHmHNk5xRo3L5qxoH4k7AX17o="

    const-string v4, "7BOzdiVlLxW8YtDr"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v0, Landroid/view/View;

    .line 77
    sget-object v3, LZ/gn;->d:Lni/shikatu/kotlin/Lazy;

    .line 78
    invoke-interface {v3}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    .line 79
    sget-object v4, LZ/gn;->e:Lni/shikatu/kotlin/Lazy;

    .line 80
    invoke-interface {v4}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 81
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 84
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 90
    :goto_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, "/0PXXHSMVqL+p9Pn8wZOXEY9CkorMESNufdJ72TBTIEXF6IB0ZrFjF3hifpdZ867v1jO8jlcuvwQnIbN0GtaEA=="

    const-string v5, "m2qmNxYnX797cZSo"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    .line 91
    invoke-static {v4, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v4, v1, v3}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    :cond_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Landroid/view/View;

    .line 93
    iput-object v0, p0, LZ/gn;->a:Landroid/view/View;

    .line 97
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    .line 98
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 99
    iget-boolean v3, p1, LZ/fc;->d:Z

    if-eqz v3, :cond_2

    const v4, -0xcacac1

    goto :goto_1

    :cond_2
    const v4, -0x36342b

    :goto_1
    if-eqz v3, :cond_3

    const v3, -0xe7e7e2

    goto :goto_2

    :cond_3
    const v3, -0x625d4f

    .line 100
    :goto_2
    filled-new-array {v4, v3}, [I

    move-result-object v3

    .line 101
    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 102
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    int-to-float v1, v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 104
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 109
    const-string v0, "JzbSHAMg/y18y01thOsH69eJhMnNyr7B1bu4ygGdixY="

    const-string v1, "KmMh4ELC72KQKIuU"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p1, LZ/fc;->d:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_4

    const v1, -0x484840

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-virtual {p1, v1, v0}, LZ/fc;->a(ILjava/lang/String;)Landroid/widget/ImageView;

    move-result-object p1

    .line 110
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 112
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 113
    const/16 v4, 0x11

    invoke-direct {v0, v3, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    iget-object p1, p0, LZ/gn;->a:Landroid/view/View;

    if-eqz p1, :cond_5

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public static final a()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    sget-object v0, Lcom/windukk/mod/e0;->i:LZ/v9;

    sget-object v1, Lcom/windukk/mod/e0;->h:LZ/w7;

    invoke-virtual {v1}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 2
    iget-object v1, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v1, v1, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1, v2}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    sget-object v0, Lcom/windukk/mod/e0;->g:LZ/v9;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Object;

    aput-object v3, v1, v2

    .line 2
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static final c()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/windukk/mod/e0;->b:LZ/e9;

    .line 2
    iget-object v1, v0, LZ/e9;->a:LZ/w7;

    .line 3
    iget-object v1, v1, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 6
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final d()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    sget-object v0, Lcom/windukk/mod/e0;->f:LZ/v9;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    aput-object v3, v1, v2

    .line 2
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static final f()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    sget-object v0, Lcom/windukk/mod/e0;->j:LZ/v9;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, [I

    aput-object v3, v1, v2

    .line 2
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static final g()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    sget-object v0, Lcom/windukk/mod/e0;->c:LZ/v9;

    sget-object v1, Lcom/windukk/mod/e0;->a:LZ/w7;

    invoke-virtual {v1}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 2
    iget-object v1, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v1, v1, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1, v2}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static final h()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    sget-object v0, Lcom/windukk/mod/e0;->e:LZ/v9;

    sget-object v1, Lcom/windukk/mod/e0;->d:LZ/w7;

    invoke-virtual {v1}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 2
    iget-object v1, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v1, v1, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1, v2}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static final i()Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    sget-object v0, Lcom/windukk/mod/e0;->k:LZ/v9;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    .line 2
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static final j()Ljava/lang/reflect/Constructor;
    .locals 4

    .line 1
    sget-object v0, Lcom/windukk/mod/e0;->a:LZ/w7;

    .line 2
    const-string v0, "com.bytedance.lighten.loader.SmartImageView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Landroid/content/Context;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, LZ/gn;->a:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 3
    sget-object v2, LZ/gn;->f:Lni/shikatu/kotlin/Lazy;

    .line 4
    invoke-interface {v2}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    .line 5
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v2, p0, LZ/gn;->b:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-gtz v3, :cond_2

    goto/16 :goto_1

    .line 8
    :cond_2
    sget-object v3, LZ/gn;->g:Lni/shikatu/kotlin/Lazy;

    .line 9
    invoke-interface {v3}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    .line 10
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 11
    sget-object v3, LZ/gn;->h:Lni/shikatu/kotlin/Lazy;

    .line 12
    invoke-interface {v3}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    .line 13
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 14
    sget-object v3, LZ/gn;->i:Lni/shikatu/kotlin/Lazy;

    .line 15
    invoke-interface {v3}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    filled-new-array {v4, v5}, [I

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v3, LZ/gn;->j:Lni/shikatu/kotlin/Lazy;

    .line 18
    invoke-interface {v3}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    .line 19
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v3, LZ/gn;->k:Lni/shikatu/kotlin/Lazy;

    .line 21
    invoke-interface {v3}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    .line 22
    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 23
    invoke-static {v2}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 24
    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v2}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 33
    :goto_0
    invoke-static {v2}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 34
    const-string v3, "lLsOGdpZGRYjFIyX"

    const-string v4, "aes"

    const-string v5, "v+ePm2Wz5tOBXNhP9ptao87EGTNkt9xSx3L6d06r8f90+dwSAq5e4Z+aBskHBJI2"

    invoke-static {v5, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 35
    invoke-static {v3, v4}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4, v3, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iput-object v1, p0, LZ/gn;->a:Landroid/view/View;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    invoke-virtual {p0}, LZ/gn;->e()V

    return-void
.end method

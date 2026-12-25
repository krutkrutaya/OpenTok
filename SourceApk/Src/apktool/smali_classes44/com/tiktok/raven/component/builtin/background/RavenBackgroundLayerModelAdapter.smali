.class public final Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/google/gson/k;)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    instance-of v0, p0, Lcom/google/gson/m;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tiktok/raven/utils/RrggbbaaUtils;

    invoke-direct {v0}, Lcom/tiktok/raven/utils/RrggbbaaUtils;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/TypeAdapter;->fromJsonTree(Lcom/google/gson/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LIZIZ(F)LX/1XSi;
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    new-instance v1, LX/1XSi;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1XSi;-><init>(FLjava/lang/Float;)V

    return-object v1

    :cond_0
    sget-object v0, LX/1XSi;->Companion:LX/1XSq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XSi;->ZERO:LX/1XSi;

    return-object v0
.end method

.method public static LIZJ(Lcom/google/gson/k;)LX/1XSi;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_5

    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v2

    iget-object v1, v2, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIJJI()F

    move-result v0

    invoke-static {v0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LIZIZ(F)LX/1XSi;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/1XSi;->Companion:LX/1XSq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1XSi;->ZERO:LX/1XSi;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/1XSi;

    return-object v2

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, LX/1XSi;->Companion:LX/1XSq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XSi;->ZERO:LX/1XSi;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "%"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-eqz v3, :cond_3

    new-instance v2, LX/1XSi;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/1XSi;-><init>(FLjava/lang/Float;)V

    return-object v2

    :cond_3
    invoke-static {v1}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LIZIZ(F)LX/1XSi;

    move-result-object v2

    return-object v2

    :cond_4
    sget-object v0, LX/1XSi;->Companion:LX/1XSq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XSi;->ZERO:LX/1XSi;

    return-object v0

    :cond_5
    sget-object v0, LX/1XSi;->Companion:LX/1XSq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XSi;->ZERO:LX/1XSi;

    return-object v0
.end method

.method public static LIZLLL(Lcom/google/gson/k;)LX/1XSj;
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/google/gson/h;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/h;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v2, LX/1XSj;

    invoke-virtual {v3, v4}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LIZJ(Lcom/google/gson/k;)LX/1XSi;

    move-result-object v1

    invoke-virtual {v3, v5}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LIZJ(Lcom/google/gson/k;)LX/1XSi;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1XSj;-><init>(LX/1XSi;LX/1XSi;)V

    return-object v2

    :cond_0
    sget-object v0, LX/1XSj;->Companion:LX/1XSp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XSj;->ZERO:LX/1XSj;

    return-object v0
.end method

.method public static LJ(Lcom/google/gson/k;)Ljava/lang/Float;
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    move-object p0, v4

    :cond_1
    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Lcom/google/gson/k;->LJIIJJI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v4

    :cond_3
    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_4

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    :goto_5
    if-eqz v5, :cond_6

    return-object v3

    :cond_4
    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    return-object v4
.end method

.method public static LJFF(Lcom/google/gson/k;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    :try_start_0
    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    move-object p0, v3

    :cond_1
    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_2

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Ljava/lang/String;

    return-object v3
.end method

.method public static LJI(LX/03qO;LX/1XSi;)V
    .locals 3

    iget-object v0, p1, LX/1XSi;->ratio:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float v1, v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    float-to-int v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    return-void

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget v0, p1, LX/1XSi;->dp:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 30

    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static/range {p1 .. p1}, Lcom/google/gson/p;->LIZJ(LX/03FC;)Lcom/google/gson/k;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v1, v10

    :cond_0
    check-cast v1, Lcom/google/gson/k;

    if-eqz v1, :cond_17

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v5

    const-string v0, "offset"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LIZLLL(Lcom/google/gson/k;)LX/1XSj;

    move-result-object v25

    const-string v0, "content_offset"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LIZLLL(Lcom/google/gson/k;)LX/1XSj;

    move-result-object v26

    new-instance v13, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;

    const-string v0, "image_url"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LJFF(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "image_url_dark"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LJFF(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "background_color"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LIZ(Lcom/google/gson/k;)I

    move-result v16

    const-string v0, "background_color_dark"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LIZ(Lcom/google/gson/k;)I

    move-result v17

    const-string v0, "corner_radius"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_d

    instance-of v0, v3, Lcom/google/gson/m;

    if-nez v0, :cond_d

    instance-of v0, v3, Lcom/google/gson/q;

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v3}, Lcom/google/gson/k;->LJIIJJI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    instance-of v0, v3, Lcom/google/gson/h;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIJJI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v1, v10

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v10

    :cond_3
    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_4

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_4

    :goto_4
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v1, v10

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/1XSZ;->Companion:LX/1XSa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1XSZ;->ZERO:LX/1XSZ;

    goto :goto_9

    :cond_7
    new-instance v3, LX/1XSZ;

    invoke-static {v4, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_5
    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_6
    const/4 v0, 0x2

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_7
    const/4 v0, 0x3

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_8
    invoke-direct {v3, v8, v6, v1, v2}, LX/1XSZ;-><init>(FFFF)V

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    const/4 v6, 0x0

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    goto :goto_5

    :cond_c
    sget-object v0, LX/1XSZ;->Companion:LX/1XSa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1XSZ;->ZERO:LX/1XSZ;

    goto :goto_9

    :cond_d
    sget-object v0, LX/1XSZ;->Companion:LX/1XSa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1XSZ;->ZERO:LX/1XSZ;

    goto :goto_9

    :catchall_2
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v3, v10

    :cond_e
    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_13

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_13

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v3, LX/1XSZ;

    invoke-direct {v3, v0, v0, v0, v0}, LX/1XSZ;-><init>(FFFF)V

    :goto_9
    const-string v0, "content_mode"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LJFF(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "aspect_fit"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v0, "fill"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v0, "aspect_fill"

    :cond_f
    const-string v1, "vertical"

    invoke-virtual {v5, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-static {v1}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LJFF(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "center"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v1, v2

    :cond_10
    :goto_a
    const-string v4, "horizontal"

    invoke-virtual {v5, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    invoke-static {v4}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LJFF(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v2, "end"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v2, "start"

    :cond_11
    const-string v4, "width"

    invoke-virtual {v5, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    invoke-static {v4}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LJ(Lcom/google/gson/k;)Ljava/lang/Float;

    move-result-object v22

    const-string v4, "height"

    invoke-virtual {v5, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    invoke-static {v4}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LJ(Lcom/google/gson/k;)Ljava/lang/Float;

    move-result-object v23

    const-string v4, "aspect_ratio"

    invoke-virtual {v5, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    invoke-static {v4}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LJ(Lcom/google/gson/k;)Ljava/lang/Float;

    move-result-object v24

    const-string v4, "index"

    invoke-virtual {v5, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v5

    if-eqz v5, :cond_15

    goto :goto_b

    :cond_12
    const-string v1, "bottom"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v1, "top"

    goto :goto_a

    :cond_13
    sget-object v0, LX/1XSZ;->Companion:LX/1XSa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1XSZ;->ZERO:LX/1XSZ;

    goto/16 :goto_9

    :goto_b
    :try_start_3
    instance-of v4, v5, Lcom/google/gson/q;

    if-eqz v4, :cond_15

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v4

    iget-object v4, v4, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v4, v4, Ljava/lang/Number;

    if-eqz v4, :cond_15

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v4, v8, v5

    if-gtz v4, :cond_14

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v10, v4

    const-wide/16 v5, 0x0

    cmpg-double v4, v10, v5

    if-nez v4, :cond_14

    goto :goto_c

    :cond_14
    const/4 v6, 0x0

    goto :goto_d

    :goto_c
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-int v6, v4

    :goto_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_15
    const/16 v27, 0x0

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v5

    new-instance v4, LX/030F;

    invoke-direct {v4, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object v4, v6

    :cond_16
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v27

    :goto_f
    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v13 .. v27}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILX/1XSZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1XSj;LX/1XSj;I)V

    return-object v13

    :cond_17
    new-instance v13, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v28, 0x3fff

    move-object v15, v14

    move/from16 v17, v16

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v16

    move-object/from16 v29, v14

    invoke-direct/range {v13 .. v29}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILX/1XSZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1XSj;LX/1XSj;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "image_url"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p1, v1}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    :cond_1
    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getImageUrlDark()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "image_url_dark"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p1, v1}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    :cond_2
    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getLayerBackgroundColor()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "background_color"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getLayerBackgroundColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    :cond_3
    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getLayerBackgroundColorDark()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "background_color_dark"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getLayerBackgroundColorDark()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    :cond_4
    const-string v0, "corner_radius"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getCornerRadii()LX/1XSZ;

    move-result-object v2

    iget v1, v2, LX/1XSZ;->topLeft:F

    iget v0, v2, LX/1XSZ;->topRight:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    iget v0, v2, LX/1XSZ;->bottomRight:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    iget v0, v2, LX/1XSZ;->bottomLeft:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    :goto_0
    const-string v0, "content_mode"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getContentMode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "vertical"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getVertical()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "horizontal"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getHorizontal()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getWidth()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const-string v0, "width"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    :cond_5
    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getHeight()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const-string v0, "height"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    :cond_6
    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getAspectRatio()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const-string v0, "aspect_ratio"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    :cond_7
    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getOffset()LX/1XSj;

    move-result-object v2

    sget-object v0, LX/1XSj;->Companion:LX/1XSp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1XSj;->ZERO:LX/1XSj;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "offset"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p1}, LX/03qO;->LIZIZ()V

    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getOffset()LX/1XSj;

    move-result-object v0

    iget-object v0, v0, LX/1XSj;->x:LX/1XSi;

    invoke-static {p1, v0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LJI(LX/03qO;LX/1XSi;)V

    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getOffset()LX/1XSj;

    move-result-object v0

    iget-object v0, v0, LX/1XSj;->y:LX/1XSi;

    invoke-static {p1, v0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LJI(LX/03qO;LX/1XSi;)V

    invoke-virtual {p1}, LX/03qO;->LJI()LX/03qO;

    :cond_8
    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getContentOffset()LX/1XSj;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "content_offset"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p1}, LX/03qO;->LIZIZ()V

    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getContentOffset()LX/1XSj;

    move-result-object v0

    iget-object v0, v0, LX/1XSj;->x:LX/1XSi;

    invoke-static {p1, v0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LJI(LX/03qO;LX/1XSi;)V

    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getContentOffset()LX/1XSj;

    move-result-object v0

    iget-object v0, v0, LX/1XSj;->y:LX/1XSi;

    invoke-static {p1, v0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModelAdapter;->LJI(LX/03qO;LX/1XSi;)V

    invoke-virtual {p1}, LX/03qO;->LJI()LX/03qO;

    :cond_9
    const-string v0, "index"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void

    :cond_a
    invoke-virtual {p1}, LX/03qO;->LIZIZ()V

    iget v0, v2, LX/1XSZ;->topLeft:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    iget v0, v2, LX/1XSZ;->topRight:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    iget v0, v2, LX/1XSZ;->bottomRight:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    iget v0, v2, LX/1XSZ;->bottomLeft:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    invoke-virtual {p1}, LX/03qO;->LJI()LX/03qO;

    goto/16 :goto_0
.end method

.class public final LX/0eRb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.stage.ClosetStageAssem$showCenter$1$prepared$1"
    f = "ClosetStageAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/05PE<",
        "+",
        "Landroid/graphics/Bitmap;",
        "+",
        "Ljava/lang/Float;",
        "+",
        "Ljava/lang/Float;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

.field public final synthetic LLJJIJI:LX/0ebb;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;LX/0ebb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;",
            "LX/0ebb;",
            "LX/03z4<",
            "-",
            "LX/0eRb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eRb;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iput-object p2, p0, LX/0eRb;->LLJJIJI:LX/0ebb;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0eRb;

    iget-object v1, p0, LX/0eRb;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iget-object v0, p0, LX/0eRb;->LLJJIJI:LX/0ebb;

    invoke-direct {v2, v1, v0, p2}, LX/0eRb;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;LX/0ebb;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "ClosetStageAssem@1e1e.showCenter$1$prepared$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eRb;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->lt()Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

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

    if-nez v0, :cond_0

    move-object v6, v1

    :cond_0
    check-cast v6, Landroid/graphics/Bitmap;

    :cond_1
    iget-object v1, p0, LX/0eRb;->LLJJIJI:LX/0ebb;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v1, v0, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    div-int/lit8 v7, v9, 0x18

    const/4 v0, 0x1

    if-ge v7, v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    const/4 v5, -0x1

    const/4 v4, 0x0

    const/4 v3, -0x1

    :goto_1
    if-ge v4, v8, :cond_8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v9, :cond_4

    invoke-virtual {v6, v2, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    const/16 v0, 0x18

    ushr-int/2addr v1, v0

    if-le v1, v0, :cond_5

    if-gez v5, :cond_3

    move v5, v4

    :cond_3
    move v3, v4

    :cond_4
    add-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_5
    add-int/2addr v2, v7

    goto :goto_2

    :cond_6
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    if-ltz v5, :cond_a

    if-le v3, v5, :cond_a

    int-to-float v0, v5

    int-to-float v2, v8

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    if-gt v0, v8, :cond_9

    move v8, v0

    :cond_9
    int-to-float v0, v8

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    new-instance v2, LX/05PE;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v6, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_a
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3
.end method

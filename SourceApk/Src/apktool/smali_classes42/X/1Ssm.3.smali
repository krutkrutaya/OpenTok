.class public abstract LX/1Ssm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0c3m;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;LX/0c3m;Lkotlin/jvm/internal/AwS561S0100000_40_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ssm;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Ssm;->LIZIZ:LX/0c3m;

    iput-object p3, p0, LX/1Ssm;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)LX/1Ssr;
    .locals 17

    move-object/from16 v6, p0

    move-object v1, v6

    check-cast v1, LX/1Ssx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v0, v1, LX/1Ssx;->LIZLLL:LX/1SVC;

    iget v3, v0, LX/1SVC;->LJFF:F

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v0

    float-to-int v10, v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v2, v0

    float-to-int v9, v2

    add-int/lit8 v0, v10, 0x1

    if-ge v9, v0, :cond_0

    move v9, v0

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v9, v0, :cond_1

    move v9, v0

    :cond_1
    sget-object v8, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v7, LX/03Hv;

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v0, 0x0

    invoke-direct {v4, v0, v10, v2, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v7, v5, v4}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v8, v7}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v7

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v7, v0}, LX/0KX7;->LJI(F)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, LX/0KX7;->LJII(F)V

    const v9, 0x3ecccccd    # 0.4f

    const/high16 v11, 0x3f800000    # 1.0f

    move v10, v9

    move v12, v8

    invoke-virtual/range {v7 .. v12}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v7}, LX/0KX7;->LIZ()[I

    move-result-object v10

    invoke-static {v10}, LX/03BU;->LJJIIZ([I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    array-length v8, v10

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_2

    aget v4, v10, v7

    sget-object v0, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    invoke-virtual {v0, v4}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZIZ(I)[F

    move-result-object v2

    aget v0, v2, v14

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_4

    aget v0, v2, v14

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v15

    iget-object v1, v1, LX/1Ssx;->LIZLLL:LX/1SVC;

    iget-boolean v0, v1, LX/1SVC;->LJ:Z

    if-eqz v0, :cond_10

    iget-object v10, v1, LX/1SVC;->LIZIZ:Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;->colorFamilies:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->effectIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->Companion:LX/1St7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->SUPPORTED_KEYS:Ljava/util/Set;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->key:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/high16 v9, -0x1000000

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, "neutral"

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->isFallback()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->key:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    :goto_3
    check-cast v8, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    sget-object v0, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    invoke-virtual {v0, v9}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZIZ(I)[F

    move-result-object v7

    aget v2, v7, v14

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_b

    iget v0, v10, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;->chromaThreshold:F

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_b

    const/4 v0, 0x2

    aget v10, v7, v0

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->isFallback()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->key:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->containsHue(F)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v8, v13

    goto :goto_3

    :cond_b
    if-nez v8, :cond_d

    return-object v13

    :cond_c
    invoke-static {v7}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    if-eqz v0, :cond_b

    move-object v8, v0

    :cond_d
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;->key:Ljava/lang/String;

    sget-object v0, LX/1Rj1;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_e

    const-string v7, ""

    :cond_e
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/1Rj1;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v2, LX/1Rj1;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1Rj1;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09dS;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_5
    monitor-exit v2

    invoke-static {v7}, LX/1Rj1;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_10

    :cond_f
    new-instance v0, LX/1Ssw;

    invoke-direct {v0, v9, v8, v7}, LX/1Ssw;-><init>(ILcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;Ljava/lang/String;)V

    new-instance v7, LX/1Ssv;

    invoke-direct {v7, v0, v3, v4}, LX/1Ssv;-><init>(LX/1Ssw;J)V

    invoke-static {v5}, LX/0ctT;->LIZ(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v1, v6, LX/1Ssm;->LIZ:Landroid/content/Context;

    iget-object v0, v6, LX/1Ssm;->LIZIZ:LX/0c3m;

    invoke-static {v1, v5, v0}, LX/0c3k;->LIZIZ(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0c3m;)Landroid/graphics/Bitmap;

    move-result-object v2

    :try_start_1
    iget-object v0, v6, LX/1Ssm;->LIZ:Landroid/content/Context;

    invoke-static {v0, v2, v3}, LX/0c3k;->LIZJ(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/drawable/GradientDrawable;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v6, LX/1Ssm;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v5, v3, v0, v7}, LX/1Ssm;->LIZIZ(Landroid/graphics/Bitmap;Landroid/graphics/drawable/GradientDrawable;Ljava/lang/String;LX/1Ssv;)LX/1Ssr;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    throw v0

    :cond_10
    return-object v13
.end method

.method public abstract LIZIZ(Landroid/graphics/Bitmap;Landroid/graphics/drawable/GradientDrawable;Ljava/lang/String;LX/1Ssv;)LX/1Ssr;
.end method

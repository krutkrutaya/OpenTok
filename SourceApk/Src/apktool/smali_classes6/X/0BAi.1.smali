.class public final LX/0BAi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0BAi;

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:I

.field public static LJ:Z

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BAi;

    invoke-direct {v0}, LX/0BAi;-><init>()V

    sput-object v0, LX/0BAi;->LIZ:LX/0BAi;

    new-instance v0, LX/0BAk;

    invoke-direct {v0}, LX/0BAk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BAi;->LJFF:LX/02zH;

    new-instance v0, LX/0BAm;

    invoke-direct {v0}, LX/0BAm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BAi;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 1

    sget-object v0, LX/0BAi;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LIZIZ()I
    .locals 1

    sget-object v0, LX/0BAi;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LIZJ()V
    .locals 1

    invoke-static {}, LX/0GNE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0GNE;->LIZJ(Landroid/content/Context;)V

    return-void
.end method

.method public static LJ(Landroid/view/View;)V
    .locals 12

    invoke-static {}, LX/0BoD;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;->enabled:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_28

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x2

    const/4 v7, 0x3

    if-eqz v0, :cond_1

    invoke-static {}, LX/0BoD;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;->prewarmMode:I

    if-eq v0, v5, :cond_0

    invoke-static {}, LX/0BoD;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;->prewarmMode:I

    if-ne v0, v7, :cond_1

    :cond_0
    const-wide/16 v8, 0x0

    if-eqz v6, :cond_1

    sget-object v3, LX/07A7;->SEARCH:LX/07A7;

    const-string v2, "search_lynx_ssr_prewarm"

    invoke-static {v3, v2}, LX/07AB;->LIZJ(LX/07A7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v1, LX/0Qee;

    invoke-direct {v1, p0}, LX/0Qee;-><init>(Landroid/view/View;)V

    const-string v0, "SearchPrewarmLynxSsrRequestParams"

    invoke-static {v3, v2, v0, v1}, LX/1FH6;->LIZIZ(LX/07A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_1
    :goto_1
    sget-object v4, LX/07A7;->SEARCH:LX/07A7;

    const-string v2, "search_gson_prefetch"

    invoke-static {v4, v2}, LX/07AB;->LIZJ(LX/07A7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v1, LX/0Uga;->LL:LX/0Uga;

    const-string v0, "SearchGsonPrefetch"

    invoke-static {v4, v2, v0, v1}, LX/1FH6;->LIZIZ(LX/07A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_2
    :goto_2
    sget-object v0, LX/0C05;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "search_preload_fragment"

    invoke-static {v4, v2}, LX/07AB;->LIZJ(LX/07A7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v1, LX/0Ux7;

    invoke-direct {v1, p0}, LX/0Ux7;-><init>(Landroid/view/View;)V

    const-string v0, "SearchPreloadFragment"

    invoke-static {v4, v2, v0, v1}, LX/1FH6;->LIZIZ(LX/07A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_3
    :goto_3
    invoke-static {}, LX/0BeJ;->LIZ()Z

    move-result v0

    const/4 v9, 0x4

    const/16 v8, 0x3e8

    if-eqz v0, :cond_4

    const-string v2, "search_preload_ab"

    invoke-static {v4, v2}, LX/07AB;->LIZJ(LX/07A7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v1, LX/0QF2;->LL:LX/0QF2;

    const-string v0, "SearchPreloadAB"

    invoke-static {v4, v2, v0, v1}, LX/1FH6;->LIZIZ(LX/07A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_4
    :goto_4
    invoke-static {}, LX/0Bpf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0BxK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0GEJ;->LIZ:Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    new-instance v1, LX/0GEL;

    sget-object v0, LX/0BxK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0GEL;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0psb;

    invoke-direct {v0, p0}, LX/0psb;-><init>(Landroid/view/View;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->runStrategy(LX/0GEL;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-static {}, LX/0Bpf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0Bsf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0BAi;->LIZ()I

    move-result v1

    invoke-static {}, LX/0C4p;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;->getActiveDaysLevel()I

    move-result v0

    if-lt v1, v0, :cond_1d

    const/4 v1, 0x1

    :goto_5
    invoke-static {}, LX/0BAi;->LIZ()I

    move-result v0

    sput v0, LX/0Bsf;->LIZIZ:I

    invoke-static {}, LX/0BAi;->LIZIZ()I

    move-result v0

    sput v0, LX/0Bsf;->LIZJ:I

    if-eqz v1, :cond_7

    invoke-static {}, LX/0C4p;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;->getActiveDelayLevel()I

    move-result v1

    sget-object v0, LX/0Bsf;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0BAi;->LIZIZ()I

    move-result v0

    if-ne v0, v9, :cond_1a

    invoke-static {}, LX/0C4p;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;->getUrgLevel4()I

    move-result v1

    :cond_6
    :goto_6
    sput v1, LX/0Bsf;->LIZ:I

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v11

    new-instance v10, LX/0OQo;

    invoke-direct {v10, p0}, LX/0OQo;-><init>(Landroid/view/View;)V

    int-to-long v2, v1

    int-to-long v0, v8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v11, v10}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    invoke-static {}, LX/0Bpf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, LX/0Brk;->LIZIZ:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/0Bs7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0C5A;->LL:LX/0C5A;

    sget-object v0, LX/0Bs7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_8
    invoke-static {}, LX/0Bpf;->LIZ()Z

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_9

    sget-boolean v0, LX/0Brk;->LIZIZ:Z

    if-nez v0, :cond_9

    sget-object v1, LX/0C57;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    rem-int/2addr v0, v5

    if-eq v0, v2, :cond_9

    sget-object v3, LX/1DuH;->LL:LX/1DuH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x7d0

    int-to-long v0, v0

    invoke-static {p0, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_9
    sget-object v10, LX/0C4Q;->LIZIZ:Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchClassReflectPreloadConfig;

    if-eqz v10, :cond_19

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchClassReflectPreloadConfig;->searchClassReflectPreloadPhase:Ljava/lang/String;

    :goto_7
    const-string v0, "phase_in_feed_loaded"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v3, "search_class_reflect_preload"

    invoke-static {v4, v3}, LX/07AB;->LIZJ(LX/07A7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, LX/0QF3;->LL:LX/0QF3;

    const-string v0, "SearchPreloadPageClassReflect"

    invoke-static {v4, v3, v0, v1}, LX/1FH6;->LIZIZ(LX/07A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_a
    :goto_8
    invoke-static {}, LX/0BtV;->LIZ()Z

    move-result v0

    const-string v3, "search_prepare_sug_cache"

    if-eqz v0, :cond_11

    invoke-static {v4, v3}, LX/07AB;->LIZJ(LX/07A7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0n5i;->LL:LX/0n5i;

    const-string v0, "SearchPrepareSugCacheDatabase"

    invoke-static {v4, v3, v0, v1}, LX/1FH6;->LIZIZ(LX/07A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_b
    :goto_9
    sget-boolean v0, LX/0BAi;->LIZJ:Z

    if-nez v0, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderBitmapPreloadExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, "search_middle_snapshot_bitmap"

    invoke-static {v4, v2}, LX/07AB;->LIZJ(LX/07A7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sput-boolean v6, LX/0BAi;->LIZJ:Z

    new-instance v1, LX/1BLi;

    invoke-direct {v1, p0}, LX/1BLi;-><init>(Landroid/view/View;)V

    const-string v0, "SearchPreloadMiddleSnapshotBitmap"

    invoke-static {v4, v2, v0, v1}, LX/1FH6;->LIZIZ(LX/07A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_c
    :goto_a
    const-string v2, "search_photo_prewarm"

    invoke-static {v4, v2}, LX/07AB;->LIZJ(LX/07A7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/1BNk;

    invoke-direct {v1, p0}, LX/1BNk;-><init>(Landroid/view/View;)V

    const-string v0, "SearchPhotoPrewarm"

    invoke-static {v4, v2, v0, v1}, LX/1FH6;->LIZIZ(LX/07A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    :goto_b
    sget-object v0, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchMiddlePageAppDiff;->LIZ:LX/0ByH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ByH;->LIZ()Lcom/ss/android/ugc/aweme/search/appdiff/ISearchMiddlePageAppDiff;

    move-result-object v3

    if-eqz v3, :cond_d

    const-string v2, "search_global_prewarm"

    invoke-static {v4, v2}, LX/07AB;->LIZJ(LX/07A7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v1, LX/0V6M;

    invoke-direct {v1, v3, p0}, LX/0V6M;-><init>(Lcom/ss/android/ugc/aweme/search/appdiff/ISearchMiddlePageAppDiff;Landroid/view/View;)V

    const-string v0, "SearchAppendGlobalPrewarm"

    invoke-static {v4, v2, v0, v1}, LX/1FH6;->LIZIZ(LX/07A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_d
    return-void

    :cond_e
    sget-object v1, LX/0C20;->LIZ:LX/0C20;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0C20;->LIZLLL(Landroid/content/Context;)V

    goto :goto_b

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_c

    sput-boolean v6, LX/0BAi;->LIZJ:Z

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    iput-boolean v6, v1, LX/03lG;->LIZIZ:Z

    new-instance v0, LX/1BLj;

    invoke-direct {v0, p0}, LX/1BLj;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    goto :goto_a

    :cond_10
    sget-object v2, LX/0J5g;->LL:LX/0J5g;

    sget-object v0, LX/0J5b;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_9

    :cond_11
    invoke-static {}, LX/0C4B;->LIZ()I

    move-result v0

    if-eq v0, v2, :cond_b

    invoke-static {v4, v3}, LX/07AB;->LIZJ(LX/07A7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/0n5j;->LL:LX/0n5j;

    const-string v0, "SearchPrepareSugCacheServer"

    invoke-static {v4, v3, v0, v1}, LX/1FH6;->LIZIZ(LX/07A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :cond_12
    sget-object v0, LX/0CJq;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0BAi;->LIZ()I

    move-result v2

    sget-object v1, LX/1cAW;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugActiveConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugActiveConfig;->getActiveDaysLevel()I

    move-result v0

    if-lt v2, v0, :cond_b

    invoke-static {}, LX/0BAi;->LIZIZ()I

    move-result v0

    if-ne v0, v9, :cond_13

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugActiveConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugActiveConfig;->getUrgLevel4()I

    move-result v0

    :goto_c
    mul-int/2addr v0, v8

    int-to-long v1, v0

    sget-object v0, LX/0n5k;->LL:LX/0n5k;

    invoke-static {p0, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_9

    :cond_13
    invoke-static {}, LX/0BAi;->LIZIZ()I

    move-result v0

    if-ne v0, v7, :cond_14

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugActiveConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugActiveConfig;->getUrgLevel3()I

    move-result v0

    goto :goto_c

    :cond_14
    invoke-static {}, LX/0BAi;->LIZIZ()I

    move-result v0

    if-ne v0, v5, :cond_15

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugActiveConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugActiveConfig;->getUrgLevel2()I

    move-result v0

    goto :goto_c

    :cond_15
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugActiveConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugActiveConfig;->getUrgLevelOther()I

    move-result v0

    goto :goto_c

    :cond_16
    sget-object v2, LX/0CKb;->LL:LX/0CKb;

    invoke-static {}, LX/0C4B;->LIZ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_9

    :cond_17
    sget-object v3, LX/0C8G;->LL:LX/0C8G;

    if-eqz v10, :cond_18

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchClassReflectPreloadConfig;->preloadDelayTime:J

    :goto_d
    invoke-static {p0, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_8

    :cond_18
    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1a
    invoke-static {}, LX/0BAi;->LIZIZ()I

    move-result v0

    if-ne v0, v7, :cond_1b

    invoke-static {}, LX/0C4p;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;->getUrgLevel3()I

    move-result v1

    goto/16 :goto_6

    :cond_1b
    invoke-static {}, LX/0BAi;->LIZIZ()I

    move-result v0

    if-ne v0, v5, :cond_1c

    invoke-static {}, LX/0C4p;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;->getUrgLevel2()I

    move-result v1

    goto/16 :goto_6

    :cond_1c
    invoke-static {}, LX/0C4p;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;->getUrgLevelOther()I

    move-result v1

    goto/16 :goto_6

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1e
    invoke-static {}, LX/0BAi;->LIZ()I

    move-result v1

    invoke-static {}, LX/0C4p;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;->getActiveDaysLevel()I

    move-result v0

    if-lt v1, v0, :cond_23

    const/4 v2, 0x1

    :goto_e
    sget-object v0, LX/0BeJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v2, :cond_1f

    invoke-static {}, LX/0C4p;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;->getActiveDelayLevel()I

    move-result v1

    sget-object v0, LX/0Bsf;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0BAi;->LIZIZ()I

    move-result v0

    if-ne v0, v9, :cond_20

    invoke-static {}, LX/0C4p;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;->getUrgLevel4()I

    move-result v1

    :cond_1f
    :goto_f
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v11

    sget-object v10, LX/0C61;->LL:LX/0C61;

    int-to-long v2, v1

    int-to-long v0, v8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v11, v10}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_20
    invoke-static {}, LX/0BAi;->LIZIZ()I

    move-result v0

    if-ne v0, v7, :cond_21

    invoke-static {}, LX/0C4p;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;->getUrgLevel3()I

    move-result v1

    goto :goto_f

    :cond_21
    invoke-static {}, LX/0BAi;->LIZIZ()I

    move-result v0

    if-ne v0, v5, :cond_22

    invoke-static {}, LX/0C4p;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;->getUrgLevel2()I

    move-result v1

    goto :goto_f

    :cond_22
    invoke-static {}, LX/0C4p;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;->getUrgLevelOther()I

    move-result v1

    goto :goto_f

    :cond_23
    const/4 v2, 0x0

    goto :goto_e

    :cond_24
    new-instance v2, LX/0aUP;

    invoke-direct {v2, p0}, LX/0aUP;-><init>(Landroid/view/View;)V

    sget-object v0, LX/0C05;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_3

    :cond_25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    iput-boolean v6, v1, LX/03lG;->LIZIZ:Z

    new-instance v0, LX/0C2O;

    invoke-direct {v0}, LX/0C2O;-><init>()V

    iput-object v0, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    goto/16 :goto_2

    :cond_26
    invoke-static {}, LX/0BoD;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;->feedPrewarmDelayMs:J

    cmp-long v2, v0, v8

    if-gez v2, :cond_27

    const-wide/16 v0, 0x0

    :cond_27
    new-instance v2, LX/0K0v;

    invoke-direct {v2, p0}, LX/0K0v;-><init>(Landroid/view/View;)V

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_29
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchMiddlePageAppDiff;->LIZIZ()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 6

    sget-boolean v0, LX/0Ffn;->LIZIZ:Z

    const-string v5, "snapboost_list_search_v2.txt"

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    sput-boolean v4, LX/0Ffn;->LIZIZ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "preload_yield_shoot_opt_exp"

    const/4 v1, 0x1

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v4, v2, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_0

    new-instance v4, LX/0ptD;

    const-string v1, "com.ss.android.ugc.aweme.search.common.utils.SearchInitTaskHelper"

    const-string v0, "preloadSearchClass"

    invoke-direct {v4, p0, v1, v0}, LX/0ptD;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0Ffn;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v1, v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :catch_0
    return-void

    :cond_0
    :try_start_0
    invoke-static {}, LX/0BAi;->LIZJ()V

    invoke-static {v5}, LX/0GNE;->LIZ(Ljava/lang/String;)LX/0GNK;

    move-result-object v0

    invoke-virtual {v0}, LX/0GNK;->LIZIZ()LX/0GoJ;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0BAi;->LIZJ()V

    invoke-static {v5}, LX/0GNE;->LIZ(Ljava/lang/String;)LX/0GNK;

    move-result-object v0

    invoke-virtual {v0}, LX/0GNK;->LIZIZ()LX/0GoJ;

    goto :goto_1

    :goto_0
    return-void

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

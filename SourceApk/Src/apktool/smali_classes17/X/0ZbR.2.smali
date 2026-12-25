.class public final LX/0ZbR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ZbS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/06kK;
    .locals 4

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0K2D;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0K2D;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(JLjava/lang/Object;)V
    .locals 7

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    if-eqz v6, :cond_0

    invoke-static {p2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v6, v5, v4, v0, v1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Throwable;J)V

    :cond_0
    return-void

    :cond_1
    move-object v5, p2

    goto :goto_0
.end method

.method public static LIZJ()V
    .locals 9

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    if-eqz v3, :cond_0

    const-string v4, "start_detail_request"

    const/4 v8, 0x1

    move-object v6, v5

    move-object v7, v5

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 5

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    const v0, 0x7f11abeb

    iput v0, v3, LX/03KK;->element:I

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_4

    check-cast p1, LX/0Chr;

    invoke-virtual {p1}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2e14e5

    const/4 v2, 0x1

    if-ne v1, v0, :cond_2

    const v1, 0x7f11abe9

    const v0, 0x7f11abea

    invoke-static {v2, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v0

    iput v0, v3, LX/03KK;->element:I

    :cond_0
    :goto_1
    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS45S0200000_16_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS45S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const v1, 0x2e14e3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const v1, 0x7f11abe7

    const v0, 0x7f11abe8

    invoke-static {v2, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v0

    iput v0, v3, LX/03KK;->element:I

    goto :goto_1

    :cond_3
    const v1, 0x2e14e6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const v0, 0x7f118034

    iput v0, v3, LX/03KK;->element:I

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0ZVP;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZVP;

    invoke-virtual {p1}, LX/0ZVP;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0
.end method

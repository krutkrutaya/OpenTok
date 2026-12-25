.class public final LX/14yg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/privacy/impl/LongPressVideoPrivacyServiceImpl;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/privacy/impl/LongPressVideoPrivacyServiceImpl;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IJLX/1MZ6;)V
    .locals 0

    iput-object p1, p0, LX/14yg;->LL:Lcom/ss/android/ugc/aweme/compliance/privacy/impl/LongPressVideoPrivacyServiceImpl;

    iput-object p2, p0, LX/14yg;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p3, p0, LX/14yg;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/14yg;->LLJJIJIL:J

    iput-object p6, p0, LX/14yg;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/14yg;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p1, Ljava/lang/Exception;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {v2, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;

    iget-object v2, p0, LX/14yg;->LL:Lcom/ss/android/ugc/aweme/compliance/privacy/impl/LongPressVideoPrivacyServiceImpl;

    iget-object v4, p0, LX/14yg;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v6, p0, LX/14yg;->LLJJIJIIJIL:I

    iget-wide v0, p0, LX/14yg;->LLJJIJIL:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v5

    :goto_0
    invoke-static {v6, v4}, LX/14yd;->LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-class v7, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    instance-of v3, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/video/model/VideoPrivateUrlModel;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    check-cast p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/video/model/VideoPrivateUrlModel;

    :goto_1
    invoke-static {v6, v5, v4, p1}, LX/14yd;->LJ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/tiktok/tpsc/privacy/video/model/VideoPrivateUrlModel;)V

    const-string v7, "profile_long_press"

    const-string v8, ""

    const-string v9, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    invoke-static {v4}, LX/14yv;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v12

    const-string v13, "profile_long_press"

    invoke-static/range {v4 .. v13}, LX/14yf;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    invoke-static {v5, v6, v4}, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/LongPressVideoPrivacyServiceImpl;->LIZLLL(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, LX/14yg;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object p1, v12

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method

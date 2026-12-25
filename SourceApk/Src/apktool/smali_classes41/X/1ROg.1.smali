.class public final LX/1ROg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AuL;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJI:LX/1RPT;

.field public final LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

.field public LLJJIJIL:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>()V

    iput-object v0, p0, LX/1ROg;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    return-void
.end method


# virtual methods
.method public final G5(LX/1BSc;)V
    .locals 12

    sget-object v1, LX/1B98;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1ROg;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lQ;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_0
    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->C4()Lcom/ss/android/ugc/aweme/commercialize/navigate/ICommerceNavigateService;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/1ROg;->LLJJIJI:LX/1RPT;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RPT;->getContext()Landroid/content/Context;

    move-result-object v5

    :cond_1
    iget-object v1, p0, LX/1ROg;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v6, LX/1Qnx;

    const-string v7, "result_ad"

    const-string v8, "button"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-string v9, ""

    :cond_3
    iget-object v0, p0, LX/1ROg;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v10

    :cond_4
    const/16 v0, 0xf6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, LX/1Qnx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v5, v1, v6}, Lcom/ss/android/ugc/aweme/commercialize/navigate/ICommerceNavigateService;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Qnx;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/1ROg;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lQ;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    goto :goto_0
.end method

.method public final LJIJJ(LX/0OAi;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0OAi;",
            ">(TT;)V"
        }
    .end annotation

    instance-of v0, p1, LX/1RPT;

    if-eqz v0, :cond_0

    check-cast p1, LX/1RPT;

    invoke-interface {p1}, LX/1RPT;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, p0, LX/1ROg;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p1, p0, LX/1ROg;->LLJJIJI:LX/1RPT;

    :cond_0
    return-void
.end method

.method public final bind()V
    .locals 2

    iget-object v1, p0, LX/1ROg;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    iget-object v0, p0, LX/1ROg;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    iget-object v1, p0, LX/1ROg;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lQ;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1ROg;->LLJJIJIL:J

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 4

    iget-object v2, p0, LX/1ROg;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v1, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LLFFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lQ;

    invoke-virtual {v2, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v0, p0, LX/1ROg;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09De;->LJJJJIZL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1ROg;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LLFII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05lQ;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1ROg;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

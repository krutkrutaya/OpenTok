.class public final LX/1R75;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.profile.impl.ad.profilepage.CommerceProfilePageAdModule$triggerFullScreenJump$2"
    f = "CommerceProfilePageAdModule.kt"
    l = {
        0x184
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;

.field public final synthetic LLJJIJIIJIL:LX/1R73;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;LX/1R73;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;",
            "LX/1R73;",
            "LX/03z4<",
            "-",
            "LX/1R75;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1R75;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;

    iput-object p2, p0, LX/1R75;->LLJJIJIIJIL:LX/1R73;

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

    new-instance v2, LX/1R75;

    iget-object v1, p0, LX/1R75;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;

    iget-object v0, p0, LX/1R75;->LLJJIJIIJIL:LX/1R73;

    invoke-direct {v2, v1, v0, p2}, LX/1R75;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;LX/1R73;LX/03z4;)V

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
    .locals 7

    const-string v6, "CommerceProfilePageAdModule@b4b7.triggerFullScreenJump$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1R75;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1R75;->LLJJIJIIJIL:LX/1R73;

    iget-object v1, v0, LX/1R73;->LLJJJJ:LX/1R7H;

    iget-boolean v0, v1, LX/1R7H;->LIZLLL:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/1R7H;->LIZJ:Z

    if-nez v0, :cond_8

    iput-boolean v2, v1, LX/1R7H;->LIZJ:Z

    invoke-static {}, LX/039T;->LIZIZ()LX/04f3;

    move-result-object v0

    iget-boolean v0, v0, LX/04f3;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1R75;->LLJJIJIIJIL:LX/1R73;

    iget-object v0, v1, LX/1R73;->LLJJJJ:LX/1R7H;

    iget-boolean v0, v0, LX/1R7H;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1R73;->LIZLLL()LX/1R7I;

    move-result-object v1

    sget-object v0, LX/1R7f;->LIZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1R75;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;->getDelay()I

    move-result v0

    int-to-long v0, v0

    iput v2, p0, LX/1R75;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {}, LX/0B1r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1R75;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;->getFlag()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpFlag;->ENABLE_LANDING_PAGE:Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpFlag;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpFlag;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/1R75;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;->getFlag()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpFlag;->ENABLE_MIDDLE_PAGE:Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpFlag;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpFlag;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1R75;->LLJJIJIIJIL:LX/1R73;

    invoke-virtual {v0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_4
    iget-object v1, p0, LX/1R75;->LLJJIJIIJIL:LX/1R73;

    const/16 v0, 0x4f

    invoke-virtual {v1, v0}, LX/1R73;->LJ(I)V

    invoke-static {}, LX/0dmj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageUnityLogger;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageUnityLogger;

    if-eqz v3, :cond_5

    sget-object v2, LX/1R79;->VERSION_3_0:LX/1R79;

    iget-object v0, p0, LX/1R75;->LLJJIJIIJIL:LX/1R73;

    invoke-virtual {v0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageUnityLogger;->LIZJ(LX/1R79;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_5
    :goto_0
    iget-object v0, p0, LX/1R75;->LLJJIJIIJIL:LX/1R73;

    invoke-virtual {v0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;I)V

    const-string v0, "click"

    invoke-static {v0, v4, v3, v2}, LX/0OJr;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/1R75;->LLJJIJIIJIL:LX/1R73;

    invoke-virtual {v0}, LX/1R73;->LIZLLL()LX/1R7I;

    move-result-object v2

    sget-object v1, LX/1R7D;->LIZ:LX/05vu;

    const/16 v0, 0x98

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

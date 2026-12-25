.class public final LX/1R73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RDi;


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1R7K;

.field public final LLJJIJI:Lzr9/d;

.field public final LLJJIJIIJIL:Lzr9/d;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/IAnoleManager;

.field public LLJJJ:Landroid/view/ViewGroup;

.field public LLJJJIL:LX/040a;

.field public final LLJJJJ:LX/1R7H;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;

.field public final LLJJLIIIJLLLLLLLZ:LX/1R7I;

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1R73;

    const-string v1, "context"

    const-string v0, "getContext()Landroid/content/Context;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1R73;

    const-string v1, "aweme"

    const-string v0, "getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/1R73;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1R7P;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R73;->LL:LX/1R7K;

    const/16 v0, 0x9a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1R73;->LLJJIJI:Lzr9/d;

    const/16 v0, 0x99

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1R73;->LLJJIJIIJIL:Lzr9/d;

    new-instance v0, LX/1R7H;

    invoke-direct {v0}, LX/1R7H;-><init>()V

    iput-object v0, p0, LX/1R73;->LLJJJJ:LX/1R7H;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x101

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R73;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R73;->LLJJJJLIIL:LX/02zH;

    new-instance v1, LX/1R7W;

    invoke-direct {v1}, LX/1R7W;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;-><init>(LX/0JVh;)V

    iput-object v0, p0, LX/1R73;->LLJJL:Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;

    new-instance v2, LX/1R7H;

    invoke-direct {v2}, LX/1R7H;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1R7H;LX/1R73;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R7I;

    iput-object v0, p0, LX/1R73;->LLJJLIIIJLLLLLLLZ:LX/1R7I;

    const/16 v0, 0x161

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R73;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Cb1()V
    .locals 6

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, "hostDisDisappear: pullUpJobHadExecute -> "

    const-string v3, "CommerceProfilePageModule"

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R73;->LLJJJJ:LX/1R7H;

    iget-boolean v0, v0, LX/1R7H;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1R73;->LLJJL:Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;->LL:LX/0JVh;

    invoke-interface {v0}, LX/0JVh;->LIZ()V

    iget-object v0, p0, LX/1R73;->LLJJL:Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;->LIZ(Z)V

    :cond_2
    iget-object v0, p0, LX/1R73;->LLJJIJIL:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZIZ()V

    :cond_3
    iget-object v1, p0, LX/1R73;->LLJJIJIL:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_4

    const-string v0, "tt_profile_full_screen"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJI(Ljava/lang/String;)V

    :cond_4
    const/4 v5, 0x0

    iput-object v5, p0, LX/1R73;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1R73;->LLJJJJ:LX/1R7H;

    iput-boolean v2, v0, LX/1R7H;->LIZLLL:Z

    invoke-static {}, LX/0B1r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    iget-object v0, p0, LX/1R73;->LLJJJIL:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v5, p0, LX/1R73;->LLJJJIL:LX/040a;

    invoke-virtual {p0}, LX/1R73;->LJII()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/08NB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1R73;->LLJJJJ:LX/1R7H;

    iget-boolean v0, v0, LX/1R7H;->LIZJ:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/1R73;->LIZLLL()LX/1R7I;

    move-result-object v1

    sget-object v0, LX/1R7f;->LIZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R73;->LLJJJJ:LX/1R7H;

    iget-boolean v0, v0, LX/1R7H;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1R73;->LL:LX/1R7K;

    return-object v0
.end method

.method public final Ia1(Ljava/lang/Boolean;)V
    .locals 8

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "onPageResume"

    const-string v2, "CommerceProfilePageModule"

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1R73;->LLJJJJ:LX/1R7H;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/1R7H;->LIZIZ:Z

    invoke-static {}, LX/0B1r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/039T;->LIZIZ()LX/04f3;

    move-result-object v0

    iget-boolean v0, v0, LX/04f3;->LIZ:Z

    if-eqz v0, :cond_4

    const-class v2, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-boolean v0, p0, LX/1R73;->LLJJJJJIL:Z

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_2
    const-class v2, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    iput-boolean v3, p0, LX/1R73;->LLJJJJJIL:Z

    :cond_4
    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/1LUg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1R73;->LJFF()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/1R73;->LJII()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/08NB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1R73;->LLJJJJ:LX/1R7H;

    iget-boolean v0, v0, LX/1R7H;->LIZJ:Z

    if-nez v0, :cond_7

    invoke-virtual {p0, p1}, LX/1R73;->LIZ(Ljava/lang/Boolean;)Ljava/util/Map;

    move-result-object v4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "pageState"

    iget-object v0, p0, LX/1R73;->LLJJJJ:LX/1R7H;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeAuthorInfo()Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;

    move-result-object v1

    :goto_2
    const-string v0, "nativeAuthorInfo"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "fragmentVisible"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    :try_start_1
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "spark_ads_profile_auto_iab"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2, v4, v3}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v0, p0, LX/1R73;->LLJJL:Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;->LIZ(Z)V

    iget-object v4, p0, LX/1R73;->LLJJL:Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;

    iget-object v3, p0, LX/1R73;->LLJJLIIIJLLLLLLLZ:LX/1R7I;

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "homepage_ad"

    const-string v0, "profile_staytime"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;->LIZIZ(Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;LX/0B1E;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_8
    return-void
.end method

.method public final LIZ(Ljava/lang/Boolean;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1R73;->LLJJJJ:LX/1R7H;

    iget-wide v0, v0, LX/1R7H;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enterTime"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1R73;->LLJJJJ:LX/1R7H;

    iget-boolean v0, v0, LX/1R7H;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isVisibleToUser"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1R73;->LLJJJJ:LX/1R7H;

    iget-boolean v0, v0, LX/1R7H;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pullUpJobHadExecute"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1R73;->LLJJJJ:LX/1R7H;

    iget-boolean v0, v0, LX/1R7H;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isPagePaused"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;->getTriggerType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "triggerType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1R73;->LLJJJIL:LX/040a;

    const-string v4, "null"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "jumpJobIsActive"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1R73;->LLJJJIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "jumpJobCompleted"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fragmentVisible"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1R73;->LLJJIJIIJIL:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LIZJ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1R73;->LLJJIJI:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public final LIZLLL()LX/1R7I;
    .locals 1

    iget-object v0, p0, LX/1R73;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R7I;

    return-object v0
.end method

.method public final LJ(I)V
    .locals 45

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v3}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :cond_1
    invoke-interface {v4, v9}, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;->LJIIIIZZ(Landroid/net/Uri;)Z

    move-result v2

    if-ne v2, v1, :cond_3

    const/4 v2, 0x1

    :goto_0
    const/4 v4, 0x5

    if-eqz v2, :cond_2

    const-class v12, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    const/16 v16, 0xe

    move v13, v11

    move v14, v11

    move v15, v11

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    if-eqz v5, :cond_2

    invoke-virtual {v3}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    invoke-interface {v5, v0, v2}, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;->LJIIIZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v2

    if-nez v2, :cond_2

    const-class v12, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    move v13, v11

    move v14, v11

    move v15, v11

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    if-eqz v5, :cond_2

    invoke-virtual {v3}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    invoke-interface {v5, v4, v2}, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;->LJI(ILcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpFlag;->values()[Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpFlag;

    move-result-object v9

    array-length v8, v9

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v8, :cond_4

    aget-object v7, v9, v6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;->getFlag()I

    move-result v5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpFlag;->getValue()I

    move-result v2

    if-eq v5, v2, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    move-object v7, v0

    :cond_5
    invoke-virtual {v3}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v5, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v2, v3, LX/1R73;->LLJJJ:Landroid/view/ViewGroup;

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setBtmPageId(Ljava/lang/String;)V

    :cond_6
    if-nez v7, :cond_f

    const/4 v8, -0x1

    :goto_2
    const-string v6, "CommerceProfilePageModule"

    const/4 v7, 0x3

    move/from16 v5, p1

    if-eq v8, v1, :cond_a

    const/4 v2, 0x2

    if-eq v8, v2, :cond_8

    if-eq v8, v7, :cond_13

    const/4 v1, 0x4

    if-eq v8, v1, :cond_10

    if-ne v8, v4, :cond_7

    invoke-virtual {v3}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "aweme://"

    invoke-static {v2, v1, v11}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const-class v6, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterComponentClick;

    const/16 v10, 0xe

    move v7, v11

    move v8, v11

    move v9, v11

    move-object v11, v0

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterComponentClick;

    if-eqz v7, :cond_7

    invoke-virtual {v3}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {v3}, LX/1R73;->LIZJ()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/1QtW;

    new-instance v1, LX/1Qrn;

    new-instance v9, LX/1Qs2;

    invoke-direct {v9}, LX/1Qs2;-><init>()V

    new-instance v10, LX/1Qs2;

    invoke-direct {v10}, LX/1Qs2;-><init>()V

    const/16 v17, 0x0

    const/16 v19, 0x1ffc

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move/from16 v18, v17

    move-object v8, v1

    move-object v11, v0

    invoke-direct/range {v8 .. v19}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Qs9;ZZI)V

    invoke-direct {v2, v0, v1, v4}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    invoke-interface {v7, v6, v5, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterComponentClick;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILandroid/content/Context;LX/1QtW;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v3}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v0

    :cond_9
    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    move-result-object v0

    invoke-virtual {v3}, LX/1R73;->LIZJ()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4f

    invoke-static {v0, v2, v1, v11}, LX/1Qnz;->LJJIJIL(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openDMPage: result -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "openLive"

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_b

    if-eqz v1, :cond_c

    :cond_b
    invoke-static {v7, v6, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    :goto_3
    invoke-virtual {v3}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdLive()Lcom/ss/android/ugc/aweme/feed/model/AdLive;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    if-ne v5, v0, :cond_d

    const/4 v5, 0x1

    :goto_4
    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    move-result-object v0

    invoke-virtual {v3}, LX/1R73;->LIZJ()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v3, 0x4f

    move-object v6, v4

    invoke-static/range {v1 .. v6}, LX/0Ccl;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;)V

    return-void

    :cond_d
    const/4 v5, 0x0

    goto :goto_4

    :cond_e
    invoke-static {v6, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    sget-object v5, LX/1R7B;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v8, v5, v2

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;->getEnableDragDown()Z

    move-result v2

    new-instance v1, LX/1Qtt;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v4, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v6

    const-class v4, LX/0B4n;

    invoke-interface {v6, v4}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v6

    check-cast v6, LX/0B4n;

    if-eqz v6, :cond_11

    invoke-virtual {v3}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-interface {v6, v4}, LX/0B4n;->g82(Ljava/lang/String;)LX/0E9V;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/0E9V;->LIZ:Ljava/lang/String;

    :cond_11
    invoke-virtual {v3}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v38

    invoke-virtual {v3}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    const/4 v9, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-static/range {v12 .. v19}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v39

    new-instance v29, LX/1QoW;

    sget-object v34, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v37, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v33, 0x3

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move/from16 v35, v11

    move/from16 v36, v11

    invoke-direct/range {v29 .. v37}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    new-instance v7, LX/1Qo4;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move v12, v11

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move-object/from16 v22, v9

    move/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    invoke-direct/range {v7 .. v28}, LX/1Qo4;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move/from16 v40, v11

    move-object/from16 v41, v29

    move-object/from16 v42, v7

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    invoke-direct/range {v36 .. v44}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1, v5}, LX/1R73;->LJI(ZLX/1Qtt;I)V

    return-void

    :cond_12
    move-object v4, v0

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;->getEnableDragDown()Z

    move-result v4

    new-instance v2, LX/1Qtt;

    invoke-virtual {v3}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v21

    invoke-virtual {v3}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x0

    move-object v13, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v19}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v22

    new-instance v12, LX/1QoW;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v16, 0x3

    const/16 v18, -0x1

    move-object v15, v0

    move/from16 v19, v18

    move-object v14, v0

    invoke-direct/range {v12 .. v20}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    const/4 v10, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    invoke-direct/range {v19 .. v27}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v6, "ad_profile_bottom_button"

    invoke-static {v6}, LX/1LVo;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v3, LX/1R73;->LLJL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v7, :cond_15

    invoke-virtual {v3}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-ne v6, v1, :cond_15

    iget-object v1, v3, LX/1R73;->LLJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v6, :cond_14

    invoke-virtual {v3}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-interface {v6, v1}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_14
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "aweme://lynxview"

    invoke-static {v0, v1, v11}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v2, v0}, LX/1Qtt;->setCustomUrl(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v6

    if-eqz v6, :cond_16

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, LX/1Qo4;->setUseSpecifiedUrl(Ljava/lang/Boolean;)V

    :goto_6
    invoke-virtual {v2, v6}, LX/1Qtt;->setPopUpCustomConfig(LX/1Qo4;)V

    :cond_15
    invoke-virtual {v3, v4, v2, v5}, LX/1R73;->LJI(ZLX/1Qtt;I)V

    return-void

    :cond_16
    new-instance v6, LX/1Qo4;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move v11, v10

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v21, v8

    move/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    invoke-direct/range {v6 .. v27}, LX/1Qo4;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
.end method

.method public final LJFF()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LIZJ()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07YW;->LJIILL()LX/0FOU;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FOU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(ZLX/1Qtt;I)V
    .locals 8

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "openWebWithDragDown"

    const-string v2, "CommerceProfilePageModule"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x0

    move v3, p3

    if-eqz v0, :cond_3

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    invoke-virtual {p0}, LX/1R73;->LIZJ()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    return-void

    :cond_2
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLILZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    invoke-virtual {p0}, LX/1R73;->LIZJ()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1R73;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-nez v4, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    move-object v6, p2

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->landingPageConfig:Lcom/ss/android/ugc/aweme/feed/model/ad/AdOneStopLandingPageConfig;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdOneStopLandingPageConfig;->getStyle()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-virtual {v6}, LX/1Qtt;->getAdlpExtraModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "profile_bottom_banner"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setEnterScene(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v6}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/1QoW;->setHasOverlay(Ljava/lang/Boolean;)V

    :cond_7
    invoke-virtual {v6}, LX/1Qtt;->getAdlpExtraModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setAlphaLoadingEffectiveScene(Ljava/lang/Integer;)V

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    new-instance v5, LX/1QwO;

    invoke-direct {v5, p1}, LX/1QwO;-><init>(Z)V

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    return-void
.end method

.method public final LJII()Z
    .locals 2

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLIIJLIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05hS;->LLILIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpTriggerType;)V
    .locals 9

    invoke-virtual {p0}, LX/1R73;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0, v1}, LX/05hS;->LLJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/08cK;

    move-result-object v1

    sget-object v0, LX/08cK;->PROFILE_ONLY:LX/08cK;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1R73;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/08NB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;

    move-result-object v4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x3

    const/4 v2, 0x0

    const-string v8, ", configType -> "

    const-string v7, "triggerFullScreenJump: timerType ->  "

    const-string v5, "CommerceProfilePageModule"

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v6

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_4

    if-eqz v6, :cond_5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpTriggerType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;->getTriggerType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0, v6}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    :goto_1
    const/4 v5, 0x1

    if-eqz v4, :cond_b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpTriggerType;->getValue()I

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;->getTriggerType()I

    move-result v0

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/1R73;->LLJJJIL:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_9

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpTriggerType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;->getTriggerType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/1R73;->LLJJJIL:LX/040a;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-ne v0, v5, :cond_a

    return-void

    :cond_a
    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v1

    new-instance v0, LX/1R75;

    invoke-direct {v0, v4, p0, v2}, LX/1R75;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpConfig;LX/1R73;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1R73;->LLJJJIL:LX/040a;

    return-void

    :cond_b
    return-void
.end method

.method public final initialize()V
    .locals 18

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    if-eqz v4, :cond_0

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAnoleService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/IAnoleService;

    invoke-virtual {v2}, LX/1R73;->LIZJ()Landroid/content/Context;

    move-result-object v13

    const/4 v8, 0x0

    new-instance v3, LX/0ElG;

    invoke-virtual {v2}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    const/16 v11, 0x70

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v3 .. v11}, LX/0ElG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Ljava/lang/String;I)V

    new-instance v0, LX/1R76;

    invoke-direct {v0, v2}, LX/1R76;-><init>(LX/1R73;)V

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/IAnoleService;->LJFF(Landroid/content/Context;Ljava/util/Set;LX/0ElG;LX/0EeX;LX/0H9B;)LX/0FBz;

    move-result-object v0

    iput-object v0, v2, LX/1R73;->LLJJIJIL:Lcom/ss/android/ugc/aweme/IAnoleManager;

    :cond_0
    return-void
.end method

.method public final nc2(Landroid/view/ViewGroup;)V
    .locals 10

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "hostWillAppear"

    const-string v2, "CommerceProfilePageModule"

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/1R73;->LLJJJJ:LX/1R7H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1R7H;->LIZ:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1R7H;->LIZIZ:Z

    iput-boolean v0, v2, LX/1R7H;->LIZJ:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/1R7H;->LIZLLL:Z

    invoke-static {}, LX/0B1r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v4, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    iput-object p1, p0, LX/1R73;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/1R73;->LLJJIJIL:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const-string v0, "tt_profile_full_screen"

    invoke-interface {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->mount(Landroid/view/ViewGroup;Ljava/lang/String;LX/0Jiq;)V

    :cond_3
    iget-object v0, p0, LX/1R73;->LLJJIJIL:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZJ()V

    :cond_4
    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, LX/1R73;->LLJJL:Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;->LIZ(Z)V

    iget-object v4, p0, LX/1R73;->LLJJL:Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;

    iget-object v3, p0, LX/1R73;->LLJJLIIIJLLLLLLLZ:LX/1R7I;

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "homepage_ad"

    const-string v0, "profile_staytime"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;->LIZIZ(Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;LX/0B1E;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpTriggerType;->TEMPLATE_READY:Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpTriggerType;

    invoke-virtual {p0, v0}, LX/1R73;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpTriggerType;)V

    return-void

    :cond_6
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onPagePause()V
    .locals 9

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "onPagePause"

    const-string v2, "CommerceProfilePageModule"

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1R73;->LLJJJJ:LX/1R7H;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/1R7H;->LIZIZ:Z

    invoke-static {}, LX/0B1r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/1R73;->LLJJJJJIL:Z

    const-class v3, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/1R73;->LLJJL:Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;->LL:LX/0JVh;

    invoke-interface {v0}, LX/0JVh;->LIZ()V

    iget-object v1, p0, LX/1R73;->LLJJL:Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;->LIZ(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final sv2(LX/1R7G;)V
    .locals 7

    sget-object v0, LX/1R7O;->LIZ:LX/1R7O;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    const-string v4, "CommerceProfilePageModule"

    if-eqz v0, :cond_3

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "onUserInfoLoaded"

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v5, v4, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpTriggerType;->USER_DATA_READY:Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpTriggerType;

    invoke-virtual {p0, v0}, LX/1R73;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpTriggerType;)V

    return-void

    :cond_2
    invoke-static {v4, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1R7N;->LIZ:LX/1R7N;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "onPageCompleteLoaded"

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {v5, v4, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpTriggerType;->USER_AND_POST_DATA_READY:Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpTriggerType;

    invoke-virtual {p0, v0}, LX/1R73;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/AutoPullUpTriggerType;)V

    return-void

    :cond_6
    invoke-static {v4, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/1R7L;->LIZ:LX/1R7L;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v6, "onBannerClicked: adType -> "

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    :goto_3
    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v2

    invoke-virtual {p0}, LX/1R73;->LIZJ()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0E2L;->LJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v3

    :cond_a
    const-string v0, "web"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/1R73;->LIZLLL()LX/1R7I;

    move-result-object v1

    sget-object v0, LX/1R7C;->LIZ:LX/1R7C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1R7C;->LIZIZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_b
    :goto_4
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/1R73;->LJ(I)V

    return-void

    :cond_c
    const-string v0, "message"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1R73;->LIZLLL()LX/1R7I;

    move-result-object v1

    sget-object v0, LX/1R7C;->LIZ:LX/1R7C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1R7C;->LIZJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    goto :goto_4

    :cond_d
    move-object v0, v3

    goto :goto_2

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1R73;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    move-object v0, v3

    goto :goto_5

    :cond_10
    sget-object v0, LX/1R7M;->LIZ:LX/1R7M;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "onBannerShow"

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_11

    if-eqz v1, :cond_12

    :cond_11
    invoke-static {v5, v4, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_12
    :goto_6
    invoke-virtual {p0}, LX/1R73;->LIZLLL()LX/1R7I;

    move-result-object v1

    sget-object v0, LX/1R7E;->LIZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void

    :cond_13
    invoke-static {v4, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

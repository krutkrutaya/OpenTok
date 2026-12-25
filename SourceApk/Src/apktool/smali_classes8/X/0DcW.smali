.class public final LX/0DcW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DcV;


# static fields
.field public static final LL:LX/0DcW;

.field public static final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LLJJIJIIJIL:LX/03SV;

.field public static final LLJJIJIL:LX/02zH;

.field public static final LLJJJ:LX/02zH;

.field public static final LLJJJIL:LX/02zH;

.field public static final LLJJJJ:LX/02zH;

.field public static final LLJJJJJIL:LX/0Dcd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0DcW;

    invoke-direct {v0}, LX/0DcW;-><init>()V

    sput-object v0, LX/0DcW;->LL:LX/0DcW;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0DcW;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0DcW;->LLJJIJIIJIL:LX/03SV;

    new-instance v0, LX/0DcX;

    invoke-direct {v0}, LX/0DcX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DcW;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0CeS;

    invoke-direct {v0}, LX/0CeS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DcW;->LLJJJ:LX/02zH;

    new-instance v0, LX/0CeV;

    invoke-direct {v0}, LX/0CeV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DcW;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0Dca;

    invoke-direct {v0}, LX/0Dca;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DcW;->LLJJJJ:LX/02zH;

    sget-object v0, LX/0Dcb;->LIZ:LX/0Dcd;

    sput-object v0, LX/0DcW;->LLJJJJJIL:LX/0Dcd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0OHh;
    .locals 1

    sget-object v0, LX/0DcW;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHh;

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 2

    invoke-static {}, LX/0FXd;->LIZ()Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->action:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Aa2(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/0OJe;
    .locals 13

    invoke-static {}, LX/0FXd;->LIZ()Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    move-result-object v10

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->action:Ljava/lang/Integer;

    const/4 v9, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOriginalWebUrl()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v0, LX/0OJh;->LIZ:LX/0OJh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0OJh;->LIZ(Ljava/lang/String;)LX/0OJd;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0LYx;->LIZ:LX/0LYx;

    new-array v1, v7, [Lkotlin/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "prepare skip: url not normalizable"

    invoke-static {v6, v0, v1}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v1, LX/0OHU;->LIZ:LX/0OHU;

    const-string/jumbo v0, "url_not_normalizable"

    invoke-static {v1, v0, p1}, LX/0OHU;->LIZJ(LX/0OHU;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    return-object v2

    :cond_2
    new-instance v5, LX/0OJe;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->triggerDelayMs:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_4

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_4

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_4

    double-to-int v0, v3

    if-ge v0, v9, :cond_3

    const/4 v0, 0x1

    :cond_3
    :goto_2
    invoke-direct {v5, v8, v0, v10, p1}, LX/0OJe;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    sget-object v4, LX/0LYx;->LIZ:LX/0LYx;

    new-array v3, v9, [Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "delayMs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "prepare trigger"

    invoke-static {v6, v0, v3}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    return-object v5

    :cond_4
    const/16 v0, 0xbb8

    goto :goto_2

    :cond_5
    const-wide v3, 0x40a7700000000000L    # 3000.0

    goto :goto_1

    :cond_6
    sget-object v1, LX/0OHU;->LIZ:LX/0OHU;

    const-string v0, "no_url"

    invoke-static {v1, v0, p1}, LX/0OHU;->LIZJ(LX/0OHU;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    return-object v2
.end method

.method public final B2(Lcom/bytedance/hybrid/spark/SparkContext;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Bd0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;)V
    .locals 0

    return-void
.end method

.method public final Bz2(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EH1(Ljava/lang/String;Ljava/lang/String;LX/0GC5;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final Fj(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final GZ(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final Ki1(LX/0OJe;)V
    .locals 5

    invoke-static {}, LX/0DcW;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0OHU;->LIZ:LX/0OHU;

    const-string v1, "experiment_disabled"

    iget-object v0, p1, LX/0OJe;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v2, v1, v0}, LX/0OHU;->LIZJ(LX/0OHU;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0DcW;->initialize()V

    sget-object v0, LX/0DcW;->LLJJJJJIL:LX/0Dcd;

    invoke-virtual {v0}, LX/0Dcd;->LIZ()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x3

    const/4 v1, 0x0

    if-nez v4, :cond_1

    sget-object v0, LX/0LYx;->LIZ:LX/0LYx;

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "execute skip: commercial user agent unavailable"

    invoke-static {v3, v0, v1}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v2, LX/0OHU;->LIZ:LX/0OHU;

    const-string v1, "no_user_agent"

    iget-object v0, p1, LX/0OJe;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v2, v1, v0}, LX/0OHU;->LIZJ(LX/0OHU;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    return-void

    :cond_1
    sget-object v0, LX/0LYx;->LIZ:LX/0LYx;

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "execute scheduled"

    invoke-static {v3, v0, v1}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v2, LX/0DcW;->LLJJIJIIJIL:LX/03SV;

    new-instance v1, LX/0g7C;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v4, v0}, LX/0g7C;-><init>(LX/0OJe;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final N61(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final ON2(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final PC2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final W60(Lorg/json/JSONObject;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final Zg2(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final eV0(LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final gT(Ljava/lang/String;LX/0GC5;ZLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final hy1(LX/0GC6;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final initialize()V
    .locals 3

    invoke-static {}, LX/0DcW;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0DcW;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0LYx;->LIZ:LX/0LYx;

    new-array v2, v1, [Lkotlin/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    const-string v0, "manager initialize"

    invoke-static {v1, v0, v2}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, LX/0DcW;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHc;

    invoke-virtual {v0}, LX/0OHc;->LIZ()V

    invoke-static {}, LX/0DcW;->LIZ()LX/0OHh;

    move-result-object v0

    invoke-virtual {v0}, LX/0OHh;->LIZ()V

    :cond_1
    return-void
.end method

.method public final jR2(LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final nT2(LX/0OH5;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final qu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

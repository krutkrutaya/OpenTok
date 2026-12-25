.class public final LX/1RIE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RIK;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x122

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RIE;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZIZ(LX/0BIR;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, LX/1RIM;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RIM;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/1RIM;->LIZLLL:LX/0yiQ;

    :goto_0
    sget-object v0, LX/0yiQ;->REWARD:LX/0yiQ;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(LX/0BIR;)LX/1RII;
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, LX/1RII;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RII;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final B2(Lcom/bytedance/hybrid/spark/SparkContext;ILjava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/1RIE;->LIZIZ(LX/0BIR;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/1RIE;->LIZJ(LX/0BIR;)LX/1RII;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    const-class v0, LX/1RIM;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RIM;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/1RIM;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-interface {v2, p2, p3, v0}, LX/1RII;->LJII(ILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1RIE;->LIZ()LX/0F4j;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0F4j;->B2(Lcom/bytedance/hybrid/spark/SparkContext;ILjava/lang/String;)V

    return-void
.end method

.method public final C2(Lcom/bytedance/hybrid/spark/SparkContext;)I
    .locals 1

    invoke-static {p1}, LX/1RIE;->LIZIZ(LX/0BIR;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1RIE;->LIZJ(LX/0BIR;)LX/1RII;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RII;->LIZIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/1RIE;->LIZ()LX/0F4j;

    move-result-object v0

    invoke-interface {v0}, LX/0F4j;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public final D2(LX/0BIR;)V
    .locals 7

    invoke-static {p1}, LX/1RIE;->LIZIZ(LX/0BIR;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-class v0, LX/1RIR;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RIR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RIR;->LIZ()V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_3

    const-class v0, LX/0GC6;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    new-instance v5, LX/0D5c;

    new-instance v3, LX/0D5V;

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    sget-object v0, LX/1RHs;->ENTER_FROM:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    sget-object v0, LX/1RHs;->REFER:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "playable_download_button"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    sget-object v0, LX/1RHs;->TAG:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "playable_ad"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    sget-object v0, LX/1RHs;->REPORT_CLICK:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0D5V;-><init>(Ljava/util/Map;)V

    invoke-direct {v5, v4, v3}, LX/0D5c;-><init>(Ljava/lang/String;LX/0D5V;)V

    invoke-static {v5}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final E2(LX/0GC5;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    invoke-static {p3}, LX/1RIE;->LIZIZ(LX/0BIR;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/1RIE;->LIZJ(LX/0BIR;)LX/1RII;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p3, :cond_1

    const-class v0, LX/1RIM;

    invoke-virtual {p3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RIM;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/1RIM;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-interface {v2, v0}, LX/1RII;->LIZLLL(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1RIE;->LIZ()LX/0F4j;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0F4j;->LJFF(Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method

.method public final F2(LX/0BIR;)V
    .locals 2

    invoke-static {p1}, LX/1RIE;->LIZIZ(LX/0BIR;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1RIE;->LIZJ(LX/0BIR;)LX/1RII;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RII;->LJ()V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_5

    const-class v0, LX/0GC6;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :cond_3
    :goto_0
    invoke-static {v1}, LX/08NB;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/08NB;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    invoke-virtual {p0}, LX/1RIE;->LIZ()LX/0F4j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0F4j;->LJIIIZ(Z)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final G2(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    invoke-static {p1}, LX/1RIE;->LIZIZ(LX/0BIR;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1RIE;->LIZJ(LX/0BIR;)LX/1RII;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RII;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1RIE;->LIZ()LX/0F4j;

    move-result-object v0

    invoke-interface {v0}, LX/0F4j;->LIZJ()V

    return-void
.end method

.method public final H2(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    invoke-static {p1}, LX/1RIE;->LIZIZ(LX/0BIR;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1RIE;->LIZJ(LX/0BIR;)LX/1RII;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RII;->LIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1RIE;->LIZ()LX/0F4j;

    move-result-object v0

    invoke-interface {v0}, LX/0F4j;->LIZ()V

    return-void
.end method

.method public final I2(Lcom/bytedance/hybrid/spark/SparkContext;Z)V
    .locals 1

    invoke-static {p1}, LX/1RIE;->LIZIZ(LX/0BIR;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1RIE;->LIZJ(LX/0BIR;)LX/1RII;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/1RII;->LJIIIIZZ(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1RIE;->LIZ()LX/0F4j;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0F4j;->LJIIJ(Z)V

    return-void
.end method

.method public final J2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    invoke-static {p2}, LX/1RIE;->LIZIZ(LX/0BIR;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/1RIE;->LIZJ(LX/0BIR;)LX/1RII;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RII;->LJFF()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1RIE;->LIZ()LX/0F4j;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0F4j;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final K2(Lcom/bytedance/hybrid/spark/SparkContext;Z)V
    .locals 1

    invoke-static {p1}, LX/1RIE;->LIZIZ(LX/0BIR;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1RIE;->LIZJ(LX/0BIR;)LX/1RII;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/1RII;->LJI(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1RIE;->LIZ()LX/0F4j;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0F4j;->LIZLLL(Z)V

    return-void
.end method

.method public final L2(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)V
    .locals 1

    invoke-static {p1}, LX/1RIE;->LIZIZ(LX/0BIR;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1RIE;->LIZJ(LX/0BIR;)LX/1RII;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RII;->LJJJJI()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1RIE;->LIZ()LX/0F4j;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0F4j;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)V

    return-void
.end method

.method public final LIZ()LX/0F4j;
    .locals 1

    iget-object v0, p0, LX/1RIE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4j;

    return-object v0
.end method

.method public final M2(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    invoke-static {p1}, LX/1RIE;->LIZIZ(LX/0BIR;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1RIE;->LIZJ(LX/0BIR;)LX/1RII;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RII;->LJJLIIIJILLIZJL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1RIE;->LIZ()LX/0F4j;

    move-result-object v0

    invoke-interface {v0}, LX/0F4j;->LJJLIIIJILLIZJL()V

    return-void
.end method

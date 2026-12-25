.class public final LX/0DWP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B4P;


# instance fields
.field public LL:Z

.field public LLJJIJI:F

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DWS;

    invoke-direct {v0}, LX/0DWS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DWP;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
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
    .locals 1

    instance-of v0, p3, LX/0GC6;

    if-eqz v0, :cond_0

    check-cast p3, LX/0GC6;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DWP;->LL:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0DWP;->LLJJIJI:F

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
    .locals 1

    iget-object v0, p0, LX/0DWP;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;->LLLZLZ(Lorg/json/JSONObject;Lcom/bytedance/hybrid/spark/SparkContext;)V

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
    .locals 0

    return-void
.end method

.method public final jR2(LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    iget-object v0, p0, LX/0DWP;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;->LLLZZIL()V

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

.method public final s40(LX/0GC6;FLX/1Qy0;)V
    .locals 6

    instance-of v0, p1, LX/0GC6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, LX/0GC6;->recordBwttAuthenticationSlide(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/1Qy0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget v3, p0, LX/0DWP;->LLJJIJI:F

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_4

    cmpl-float v0, p2, v3

    if-lez v0, :cond_4

    iget-boolean v0, p0, LX/0DWP;->LL:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/0GC6;->getRealCreativeId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/05kB;->LIZ()LX/05uZ;

    move-result-object v3

    const-string/jumbo v2, "slide_1px"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v4, v2}, LX/05uZ;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/1Qy0;->invoke()Ljava/lang/Object;

    iput-boolean v5, p0, LX/0DWP;->LL:Z

    :cond_3
    :goto_0
    iput p2, p0, LX/0DWP;->LLJJIJI:F

    return-void

    :cond_4
    cmpg-float v0, p2, v2

    if-nez v0, :cond_3

    cmpg-float v0, p2, v3

    if-gez v0, :cond_3

    iput-boolean v1, p0, LX/0DWP;->LL:Z

    goto :goto_0
.end method

.method public final sx1(LX/0GC5;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GC5;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0GC6;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0GC6;

    invoke-virtual {v1}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0GC6;->recordBwttAuthenticationShow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0DWP;->LL:Z

    if-nez v0, :cond_2

    check-cast p1, LX/0GC6;

    invoke-virtual {p1}, LX/0GC6;->getRealCreativeId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/05kB;->LIZ()LX/05uZ;

    move-result-object v3

    const-string v2, "page_show_1px"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v4, v2}, LX/05uZ;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DWP;->LL:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0DWP;->LLJJIJI:F

    :cond_2
    return-void
.end method

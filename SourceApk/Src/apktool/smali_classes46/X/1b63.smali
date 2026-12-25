.class public final LX/1b63;
.super LX/1b61;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1b5n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1b61;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/0GC6;Lcom/ss/android/ugc/aweme/feed/model/ad/AdOneStopLandingPageComponentConfig;)LX/1R0m;
    .locals 10

    move-object v5, p1

    invoke-virtual {v5}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/View;

    :goto_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a7c36

    if-ne v1, v0, :cond_0

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    :goto_1
    check-cast v6, Landroid/view/ViewGroup;

    if-nez v6, :cond_2

    return-object v4

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v6, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v4

    :cond_3
    const v0, 0x7f0a672d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_4

    return-object v4

    :cond_4
    new-instance v2, LX/1b5u;

    invoke-direct {v2, v6}, LX/1b5u;-><init>(Landroid/view/ViewGroup;)V

    new-instance v9, LX/1b5p;

    new-instance v0, LX/1b6D;

    invoke-direct {v0}, LX/1b6D;-><init>()V

    invoke-virtual {v0, v3, p3, v2}, LX/1b6C;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/ad/AdOneStopLandingPageComponentConfig;LX/1b66;)LX/1b5r;

    move-result-object v1

    new-instance v0, LX/1b6A;

    invoke-direct {v0}, LX/1b6A;-><init>()V

    invoke-virtual {v0, v3, p3, v2}, LX/1b6C;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/ad/AdOneStopLandingPageComponentConfig;LX/1b66;)LX/1b5r;

    move-result-object v0

    invoke-direct {v9, v1, v0}, LX/1b5p;-><init>(LX/1b5r;LX/1b5r;)V

    new-instance v4, LX/1b5n;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdOneStopLandingPageComponentConfig;->getHeight()Ljava/lang/Float;

    move-result-object v7

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/1b5n;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/view/ViewGroup;Ljava/lang/Float;LX/0GC6;LX/1b5p;)V

    return-object v4

    :cond_5
    return-object v4
.end method

.method public final LIZJ(LX/0GC6;)Lcom/ss/android/ugc/aweme/feed/model/ad/AdOneStopLandingPageComponentConfig;
    .locals 1

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->landingPageConfig:Lcom/ss/android/ugc/aweme/feed/model/ad/AdOneStopLandingPageConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdOneStopLandingPageConfig;->getProgressBarConfig()Lcom/ss/android/ugc/aweme/feed/model/ad/AdOneStopLandingPageComponentConfig;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.class public final LX/0DX5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DX3;


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DcU;

    invoke-direct {v0}, LX/0DcU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DX5;->LL:LX/02zH;

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-class v0, LX/0GC6;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->isPlayableUrl()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-class v0, LX/1RIM;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/1RIM;

    invoke-direct {v1, v2}, LX/1RIM;-><init>(I)V

    const-class v0, LX/1RIM;

    invoke-virtual {p0, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroid/webkit/WebView;->onResume()V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->clearFocus()V

    invoke-virtual {v1}, Landroid/webkit/WebView;->onPause()V

    return-void

    :cond_2
    return-void
.end method


# virtual methods
.method public final B2(Lcom/bytedance/hybrid/spark/SparkContext;ILjava/lang/String;)V
    .locals 1

    new-instance v0, LX/1bSd;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1bSd;-><init>(LX/0DX5;Lcom/bytedance/hybrid/spark/SparkContext;ILjava/lang/String;)V

    invoke-static {p1, v0}, LX/0DX5;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/functions/Function1;)V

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

.method public final Fh1(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    new-instance v0, LX/1bSh;

    invoke-direct {v0, p0, p1}, LX/1bSh;-><init>(LX/0DX5;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {p1, v0}, LX/0DX5;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Fj(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V
    .locals 1

    new-instance v0, LX/1bSe;

    invoke-direct {v0, p0, p1}, LX/1bSe;-><init>(LX/0DX5;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {p1, v0}, LX/0DX5;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/functions/Function1;)V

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

.method public final LIZ()LX/1RIK;
    .locals 1

    iget-object v0, p0, LX/0DX5;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RIK;

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/1RIM;Z)V
    .locals 4

    iget-boolean v0, p2, LX/1RIM;->LIZ:Z

    if-eq v0, p3, :cond_2

    const/4 v3, 0x1

    :goto_0
    iput-boolean p3, p2, LX/1RIM;->LIZ:Z

    xor-int/lit8 v2, p3, 0x1

    iput-boolean v2, p2, LX/1RIM;->LIZIZ:Z

    if-eqz p1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "viewStatus"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "viewableChange"

    invoke-virtual {p1, v1, v0}, LX/0BIR;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "endcard_mute"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "volumeChange"

    invoke-virtual {p1, v1, v0}, LX/0BIR;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0DX5;->LIZ()LX/1RIK;

    move-result-object v0

    invoke-interface {v0, p1, p3}, LX/1RIK;->I2(Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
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
    .locals 0

    return-void
.end method

.method public final jR2(LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    new-instance v0, LX/1bSc;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1bSc;-><init>(LX/0DX5;LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {p3, v0}, LX/0DX5;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final lL1(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    new-instance v0, LX/1bSg;

    invoke-direct {v0, p0, p1}, LX/1bSg;-><init>(LX/0DX5;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {p1, v0}, LX/0DX5;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/functions/Function1;)V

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

.method public final zM(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    new-instance v0, LX/1bSi;

    invoke-direct {v0, p0, p1}, LX/1bSi;-><init>(LX/0DX5;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {p1, v0}, LX/0DX5;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final zu0(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    new-instance v0, LX/1bSj;

    invoke-direct {v0, p0, p1}, LX/1bSj;-><init>(LX/0DX5;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {p1, v0}, LX/0DX5;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

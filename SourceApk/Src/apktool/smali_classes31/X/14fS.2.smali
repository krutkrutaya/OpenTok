.class public final LX/14fS;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Landroid/net/Uri;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;IFIIILandroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14fS;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iput p2, p0, LX/14fS;->LLJJIJIIJIL:I

    iput p3, p0, LX/14fS;->LLJJIJIL:F

    iput p4, p0, LX/14fS;->LLJJJ:I

    iput p5, p0, LX/14fS;->LLJJJIL:I

    iput p6, p0, LX/14fS;->LLJJJJ:I

    iput-object p7, p0, LX/14fS;->LLJJJJJIL:Landroid/net/Uri;

    iput-object p8, p0, LX/14fS;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 8

    iget-object v0, p0, LX/14fS;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/SparkContext;->extraRuntimeInfo:LX/0Bah;

    const-string v7, "queryItems"

    invoke-virtual {v0, v7}, LX/0Bah;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    :goto_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v5, "event_space_page_schema"

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/14fS;->LLJJIJIIJIL:I

    int-to-float v0, v0

    iget v1, p0, LX/14fS;->LLJJIJIL:F

    div-float/2addr v0, v1

    float-to-int v4, v0

    iget v0, p0, LX/14fS;->LLJJJ:I

    int-to-double v2, v0

    float-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    const-string v1, "width"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "landscape_width"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "height"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "landscape_height"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    iget v0, p0, LX/14fS;->LLJJJIL:I

    int-to-double v2, v0

    iget v0, p0, LX/14fS;->LLJJIJIL:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "screenWidth"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget v0, p0, LX/14fS;->LLJJJJ:I

    int-to-double v2, v0

    iget v0, p0, LX/14fS;->LLJJIJIL:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "screenHeight"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v0, p0, LX/14fS;->LLJJJJJIL:Landroid/net/Uri;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, LX/14fS;->LLJJJJLIIL:Ljava/lang/String;

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "originUrl"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/14fS;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    invoke-interface {p1, v1}, LX/0Cgm;->LJI(Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

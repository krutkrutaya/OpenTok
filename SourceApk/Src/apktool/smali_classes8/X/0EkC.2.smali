.class public final LX/0EkC;
.super LX/0EkB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0zWi;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/0OJE;

.field public final LLJJJ:LX/0OJF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0EkB;-><init>()V

    const-string v0, "PreloadKitViewMethodIDL"

    iput-object v0, p0, LX/0EkC;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, LX/0OJE;

    invoke-direct {v0}, LX/0OJE;-><init>()V

    iput-object v0, p0, LX/0EkC;->LLJJIJIL:LX/0OJE;

    new-instance v0, LX/0OJF;

    invoke-direct {v0}, LX/0OJF;-><init>()V

    iput-object v0, p0, LX/0EkC;->LLJJJ:LX/0OJF;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    sget-object v1, LX/0C68;->LIZIZ:LX/0C68;

    invoke-virtual {v1, p0}, LX/0C68;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0C68;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "enable_lite_mode"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 9

    check-cast p1, LX/0EmR;

    invoke-interface {p1}, LX/0EmR;->getKeepAliveWhenUsed()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-interface {p1}, LX/0EmR;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/0EkC;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v3, LX/0F85;

    invoke-direct {v3}, LX/0F85;-><init>()V

    :goto_0
    invoke-interface {p1}, LX/0EmR;->getBiz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0F85;->LIZ:Ljava/lang/String;

    invoke-interface {p1}, LX/0EmR;->getMaxCacheKeyCount()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, LX/0F85;->LIZIZ:I

    :cond_0
    invoke-interface {p1}, LX/0EmR;->getMaxPrerenderCountPerCacheKey()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, LX/0F85;->LIZJ:I

    :cond_1
    iput-boolean v1, v3, LX/0F85;->LIZLLL:Z

    invoke-interface {p1}, LX/0EmR;->getPendingLoad()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0F85;->LJ:Z

    invoke-interface {p1}, LX/0EmR;->getPrerenderCheckStatusType()Ljava/lang/Number;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v3, LX/0F85;->LJII:I

    invoke-interface {p1}, LX/0EmR;->getMatchCacheRegex()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_4

    iget-object v1, p0, LX/0EkC;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "Invalid param, matchCacheRegex too short..."

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :cond_2
    :goto_2
    invoke-interface {p1}, LX/0EmR;->getMatchCacheRegex()Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    if-nez v4, :cond_3

    move-object v4, v1

    :cond_3
    new-instance v0, LX/0zWh;

    invoke-direct {v0, p0, v4}, LX/0zWh;-><init>(LX/0EkC;Ljava/lang/String;)V

    iput-object v0, v3, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v8}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    invoke-interface {p1}, LX/0EmR;->getCacheKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0EmR;->getBiz()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0EmR;->getNow()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v5, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v5}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-interface {p1}, LX/0EmR;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v6, LX/13Ex;

    invoke-direct {v6, p2}, LX/13Ex;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static/range {v3 .. v8}, LX/0BtP;->LJIILL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;)V

    const-class v0, LX/0EmT;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {p2, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v1, Lkotlin/text/Regex;

    invoke-direct {v1, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0EmR;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0C68;->LIZIZ:LX/0C68;

    invoke-interface {p1}, LX/0EmR;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C68;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0EkC;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "Invalid param, matchCacheRegex cannot match the cacheKey, please check..."

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    goto :goto_2

    :cond_5
    iput-object v4, v3, LX/0F85;->LJIIL:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    new-instance v3, LX/0Fw9;

    invoke-direct {v3}, LX/0Fw9;-><init>()V

    new-instance v0, LX/0zc1;

    invoke-direct {v0, p0}, LX/0zc1;-><init>(LX/0EkC;)V

    iput-object v0, v3, LX/0Fw9;->LJJ:LX/038Y;

    goto/16 :goto_0
.end method

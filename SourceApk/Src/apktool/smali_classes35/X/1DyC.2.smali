.class public final LX/1DyC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/Map;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getReportHelper()LX/0CQj;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    new-instance v7, LX/06Hi;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v0}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    new-instance v2, LX/0JL5;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "spark_security_jsb_param_report"

    invoke-direct {v2, v0, v1}, LX/0JL5;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v2, v7, LX/06Hi;->LJFF:LX/0JL5;

    new-instance v6, LX/06Hk;

    sget-object v2, LX/0E9e;->SparkSecuritySolutionEndpointWebView:LX/0E9e;

    sget-object v1, LX/0E9e;->SparkSecuritySolutionEndpointNative:LX/0E9e;

    sget-object v0, LX/0E9q;->SparkSecuritySolutionChannelJSB:LX/0E9q;

    invoke-direct {v6, v2, v1, v0}, LX/06Hk;-><init>(LX/0E9e;LX/0E9e;LX/0E9q;)V

    iget-object v2, v6, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "jsb_name"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "JSBName"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v4, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportService;

    const-string v5, "observeParameters"

    const-string v8, "0"

    invoke-interface/range {v3 .. v8}, LX/0CQj;->LIZ(Ljava/lang/Class;Ljava/lang/String;LX/06Hk;LX/06Hi;Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

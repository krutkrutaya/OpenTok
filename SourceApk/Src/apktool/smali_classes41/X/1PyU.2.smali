.class public final LX/1PyU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Pwy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1PyU;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1PyU;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/1PyU;->LLJJIJIIJIL:Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;

    iput-object p4, p0, LX/1PyU;->LLJJIJIL:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1PyU;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/1PyU;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LX/1PyU;->LLJJIJIIJIL:Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;

    iget-object v2, v0, Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;->LIZIZ:Ljava/util/Map;

    iget-object v1, p0, LX/1PyU;->LLJJIJIL:Lorg/json/JSONObject;

    sget-object v0, LX/1PyS;->SPEC_STATUS_RULE_RESULT:LX/1PyS;

    invoke-static {v4, v3, v2, v1, v0}, LX/1PyQ;->LIZJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;LX/1PyS;)LX/1Pwy;

    move-result-object v0

    return-object v0
.end method

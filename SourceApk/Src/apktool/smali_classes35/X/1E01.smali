.class public final LX/1E01;
.super LX/10WF;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0FkH;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;LX/03KJ;LX/0FkH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;",
            "LX/03KJ<",
            "Lorg/json/JSONObject;",
            ">;",
            "LX/0FkH;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1E01;->LIZ:Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;

    iput-object p2, p0, LX/1E01;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/1E01;->LIZJ:LX/0FkH;

    invoke-direct {p0}, LX/10WF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/webkit/WebView;Landroid/net/Uri;)Ljava/lang/String;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1E01;->LIZ:Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;

    iget-object v2, p0, LX/1E01;->LIZIZ:LX/03KJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ToutiaoJSBridge"

    const-string v0, "objName"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "objFunc"

    const-string v0, "_handleMessageFromToutiao"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "params"

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/1E01;->LIZJ:LX/0FkH;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0FkH;->LJJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1E01;->LIZ:Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;

    iget-object v2, v0, LX/0Cre;->LIZ:LX/0Cq2;

    iget-object v1, v2, LX/0Cq2;->LIZLLL:LX/0CpO;

    iget-object v0, p0, LX/1E01;->LIZJ:LX/0FkH;

    invoke-virtual {v1, v2, v0}, LX/0CpM;->LIZLLL(LX/0Cq2;LX/0FkH;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/1E01;->LIZJ:LX/0FkH;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0FkH;->LJJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1E01;->LIZ:Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;

    iget-object v2, v0, LX/0Cre;->LIZ:LX/0Cq2;

    iget-object v1, v2, LX/0Cq2;->LIZLLL:LX/0CpO;

    iget-object v0, p0, LX/1E01;->LIZJ:LX/0FkH;

    invoke-virtual {v1, v2, v0}, LX/0CpM;->LIZLLL(LX/0Cq2;LX/0FkH;)V

    return-void
.end method

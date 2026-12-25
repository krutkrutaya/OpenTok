.class public final LX/0DDO;
.super LX/0DDN;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DDN;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    check-cast p1, LX/0DKw;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/09KR;->LIZIZ:LX/09KR;

    invoke-interface {p1}, LX/0DKw;->getReportFrom()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0DKw;->getReportObjectID()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0DKw;->getItemId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0DKw;->getRoomId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0DKw;->getOwnerId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0DKw;->getCid()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, LX/0DKw;->getLogExtra()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, LX/0DKw;->getExtraParams()Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v10}, LX/09KR;->f5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

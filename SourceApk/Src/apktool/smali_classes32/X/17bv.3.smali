.class public final LX/17bv;
.super LX/17bx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/17bx;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, LX/17bw;

    new-instance v4, LX/17If;

    invoke-direct {v4}, LX/17If;-><init>()V

    invoke-interface {v0}, LX/17bw;->getCoverUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, LX/17bw;->getInnerUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&use_native_pgc_sub_privilege_page=1"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/17bw;->getOuterUrl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/17bw;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/17bw;->getTitleStarlingKey()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/17bw;->getTitleStarlingKeyArgs()Ljava/util/List;

    move-result-object v14

    invoke-interface {v0}, LX/17bw;->getDesc()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/17bw;->getSenderPreviewText()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/17bw;->getSenderPreviewTextStarlingKey()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, LX/17bw;->getReceiverPreviewText()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/17bw;->getReceiverPreviewTextStarlingKey()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0}, LX/17bw;->getQuotePreviewText()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/17bw;->getQuotePreviewTextStarlingKey()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0}, LX/17bw;->getOuterTitle()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0}, LX/17bw;->getOuterDescription()Ljava/lang/String;

    move-result-object v19

    const v20, 0x2ac00

    invoke-static/range {v4 .. v20}, LX/17DY;->LIZ(LX/17If;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v2

    :goto_0
    new-instance v1, LX/17Ig;

    invoke-direct {v1, v4}, LX/17Ig;-><init>(LX/17If;)V

    new-instance v0, LX/17bt;

    move-object/from16 v4, p2

    invoke-direct {v0, v5, v4}, LX/17bt;-><init>(LX/17bv;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->shareSubscribeLink(Landroid/app/Activity;LX/17Ig;LX/0N18;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

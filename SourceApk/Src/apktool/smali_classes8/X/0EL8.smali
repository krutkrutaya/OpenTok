.class public final LX/0EL8;
.super LX/0EL7;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EL7;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    check-cast p1, LX/0EZe;

    invoke-static {p0}, LX/1EHY;->LIZIZ(LX/0B1w;)V

    sget-object v0, LX/0EKi;->LIZ:LX/0EKi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0EKi;->LIZLLL:Z

    const/4 v7, 0x4

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0EKi;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not isInitialized"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v5, v0, v6, v7}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    const-string v0, "PnS JSBridge Kit not initialized."

    invoke-static {p0, v5, v0}, LX/1EHY;->LIZ(LX/0B1w;ILjava/lang/String;)V

    return-void

    :cond_0
    sget-object v3, LX/0EKi;->LIZIZ:[LX/0Ccz;

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v4, v3, v1

    instance-of v0, v4, LX/0EKI;

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v6

    :cond_2
    instance-of v0, v4, LX/0EKI;

    if-eqz v0, :cond_3

    check-cast v4, LX/0EKI;

    if-eqz v4, :cond_3

    const-class v0, LX/0EZj;

    invoke-static {v0, v6}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/0EZj;

    invoke-interface {p1}, LX/0EZe;->getFormateStr()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0EZe;->getTimeStamp()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v4, v0, v1, v2}, LX/0EKI;->LJ(JLjava/lang/String;)LX/1fNI;

    move-result-object v1

    iget-object v0, v1, LX/1fNI;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0EZj;->setTimeString(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/1fNI;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0EZj;->setHour24Format(Ljava/lang/Boolean;)V

    const-string v0, ""

    invoke-interface {p2, v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "PnSJSBridgeKit: IGetFormattedTimeInfo is not registered."

    invoke-static {p2, v5, v0, v6, v7}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    invoke-static {p0, v5, v0}, LX/1EHY;->LIZ(LX/0B1w;ILjava/lang/String;)V

    return-void
.end method

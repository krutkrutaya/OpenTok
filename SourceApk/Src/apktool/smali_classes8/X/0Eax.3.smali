.class public final LX/0Eax;
.super LX/0Eaw;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Eaw;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 20

    move-object/from16 v1, p1

    check-cast v1, LX/0EoX;

    new-instance v13, LX/1G0f;

    new-instance v14, LX/1G0u;

    new-instance v3, LX/1G14;

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-direct {v3, v2, v0}, LX/1G14;-><init>(Lcom/google/gson/n;I)V

    invoke-interface {v1}, LX/0EoX;->getVerifyInfo()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-direct {v14, v3, v2, v1, v0}, LX/1G0u;-><init>(LX/1G14;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/1G1x;

    sget-object v4, LX/1ErI;->HALF_PAGE:LX/1ErI;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xfe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v12}, LX/1G1x;-><init>(LX/1ErI;Ljava/lang/Float;LX/0jcj;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;I)V

    const/16 v19, 0x1c

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v19}, LX/1G0f;-><init>(LX/1G0u;LX/1G1x;LX/1G0s;Ljava/util/Map;LX/1G0T;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_1

    const-class v6, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    const/16 v10, 0xe

    move v7, v9

    move v8, v9

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    if-eqz v1, :cond_1

    new-instance v0, LX/0jcg;

    move-object/from16 v3, p2

    invoke-direct {v0, v4, v3}, LX/0jcg;-><init>(LX/0Eax;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-interface {v1, v2, v13, v0}, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;->LIZIZ(LX/02LM;LX/1G0f;LX/1G0w;)Z

    :cond_1
    return-void
.end method

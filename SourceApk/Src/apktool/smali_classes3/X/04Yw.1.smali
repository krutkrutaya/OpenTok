.class public final LX/04Yw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04Yw;

.field public static final LIZIZ:Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;

.field public static final LIZJ:Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    new-instance v0, LX/04Yw;

    invoke-direct {v0}, LX/04Yw;-><init>()V

    sput-object v0, LX/04Yw;->LIZ:LX/04Yw;

    new-instance v5, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/16 v2, 0xa

    new-instance v11, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    const v1, 0x7fffffff

    const/16 v0, -0x13

    invoke-direct {v11, v3, v1, v2, v0}, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;-><init>(IIII)V

    const/16 v1, 0x8

    new-instance v12, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    const/16 v0, 0x1e

    invoke-direct {v12, v1, v1, v0, v4}, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;-><init>(IIII)V

    new-instance v13, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    invoke-direct {v13, v3, v3, v2, v2}, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;-><init>(IIII)V

    new-instance v14, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    invoke-direct {v14, v1, v1, v2, v2}, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;-><init>(IIII)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x3

    const/4 v15, 0x2

    const/16 v16, 0x5

    const-wide/32 v17, 0x10000

    move v8, v7

    move v10, v6

    invoke-direct/range {v5 .. v18}, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;-><init>(ZZZIILcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;IIJ)V

    sput-object v5, LX/04Yw;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;

    new-instance v19, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;

    new-instance v5, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    const v4, 0x7fffffff

    const/16 v3, -0x13

    invoke-direct {v5, v7, v4, v2, v3}, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;-><init>(IIII)V

    new-instance v4, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    invoke-direct {v4, v1, v1, v0, v6}, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;-><init>(IIII)V

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    invoke-direct {v3, v7, v7, v2, v2}, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;-><init>(IIII)V

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    invoke-direct {v0, v1, v1, v2, v2}, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;-><init>(IIII)V

    const/16 v23, 0x7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move/from16 v29, v15

    move/from16 v30, v16

    move-wide/from16 v31, v17

    invoke-direct/range {v19 .. v32}, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;-><init>(ZZZIILcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;IIJ)V

    sput-object v19, LX/04Yw;->LIZJ:Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;

    new-instance v0, LX/04Z1;

    invoke-direct {v0}, LX/04Z1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04Yw;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;
    .locals 1

    sget-object v0, LX/04Yw;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;

    return-object v0
.end method

.method public static final LIZIZ()V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v2, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;

    sget-object v1, LX/04Yw;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;

    const-string v3, "net_dispatch_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v2}, LX/03bZ;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

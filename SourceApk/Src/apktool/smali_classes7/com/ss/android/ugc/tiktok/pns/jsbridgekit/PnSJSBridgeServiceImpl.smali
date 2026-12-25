.class public final Lcom/ss/android/ugc/tiktok/pns/jsbridgekit/PnSJSBridgeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/jsbridge/IPnSJSBridgeService;


# static fields
.field public static LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/ugc/tiktok/pns/jsbridgekit/PnSJSBridgeServiceImpl;->LIZ:Z

    const/16 v1, 0x9

    const/16 v15, 0x8

    const/4 v14, 0x7

    const/4 v13, 0x6

    const/4 v12, 0x5

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    new-array v2, v1, [LX/0Ccz;

    const-class v16, Lcom/ss/android/ugc/tiktok/pns/jsbridgekit/biz/interfaces/IACFeedsService;

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v4

    const-class v16, Lcom/ss/android/ugc/tiktok/pns/jsbridgekit/biz/interfaces/IWHFeedsService;

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v8

    const-class v16, Lcom/ss/android/ugc/tiktok/pns/jsbridgekit/biz/interfaces/IJsbBroadcastService;

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v9

    sget-object v0, LX/0EKB;->LIZ:LX/0EKB;

    aput-object v0, v2, v10

    sget-object v0, LX/0EKJ;->LIZ:LX/0EKJ;

    aput-object v0, v2, v11

    sget-object v0, LX/0EKL;->LIZ:LX/0EKL;

    aput-object v0, v2, v12

    sget-object v0, LX/0EKT;->LIZ:LX/0EKT;

    aput-object v0, v2, v13

    sget-object v0, LX/0EKb;->LIZ:LX/0EKb;

    aput-object v0, v2, v14

    sget-object v0, LX/0EKg;->LIZ:LX/0EKg;

    aput-object v0, v2, v15

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v0, v4, [LX/0Ccz;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0Ccz;

    sget-object v7, LX/0EKi;->LIZ:LX/0EKi;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0Ccz;

    new-instance v5, LX/0EKj;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "enableUseFoundation"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0EKj;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v6, LX/0EKi;->LIZIZ:[LX/0Ccz;

    sput-object v5, LX/0EKi;->LIZJ:LX/0EKj;

    sput-boolean v8, LX/0EKi;->LIZLLL:Z

    sput-boolean v8, Lcom/ss/android/ugc/tiktok/pns/jsbridgekit/PnSJSBridgeServiceImpl;->LIZ:Z

    :cond_0
    const/16 v0, 0xc

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, LX/0EKo;

    aput-object v0, v2, v4

    const-class v0, LX/0EKs;

    aput-object v0, v2, v8

    const-class v0, LX/0EKw;

    aput-object v0, v2, v9

    const-class v0, LX/0EKy;

    aput-object v0, v2, v10

    const-class v0, LX/0EL1;

    aput-object v0, v2, v11

    const-class v0, LX/0EL6;

    aput-object v0, v2, v12

    const-class v0, LX/0EL8;

    aput-object v0, v2, v13

    const-class v0, LX/0ELA;

    aput-object v0, v2, v14

    const-class v0, LX/0ELG;

    aput-object v0, v2, v15

    const-class v0, LX/0ELJ;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    const-class v0, LX/0ELI;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-class v0, LX/0ELO;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.class public final Lttpobfuscated/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/b4;


# static fields
.field public static final a:Lttpobfuscated/z;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lttp/orbu/sdk/configuration/model/FeatureSetting;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lttp/orbu/sdk/configuration/model/GeneralConfig;

.field public static final f:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v0, Lttpobfuscated/z;

    invoke-direct {v0}, Lttpobfuscated/z;-><init>()V

    sput-object v0, Lttpobfuscated/z;->a:Lttpobfuscated/z;

    const-string v0, "US"

    const-string v1, "PR"

    const-string v2, "GU"

    const-string v3, "MP"

    const-string v4, "VI"

    const-string v5, "AS"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sput-object v18, Lttpobfuscated/z;->c:Ljava/util/List;

    new-instance v2, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v17, "pki"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v1}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    new-instance v13, Lkotlin/Pair;

    move-object/from16 v0, v17

    invoke-direct {v13, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "adaptiveConfigDelay"

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "network"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "web"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "webrouter"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "apptoapp"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "settings"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "sdk"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "systemAPI"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "liveSei"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "liveVideo"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "liveAudio"

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "gecko"

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v1, "crashLogs"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    new-instance v16, Lkotlin/Pair;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "crashDirectoryCount"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-array v1, v0, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v13, v1, v0

    const/4 v0, 0x1

    aput-object v12, v1, v0

    const/4 v0, 0x2

    aput-object v15, v1, v0

    const/4 v12, 0x3

    aput-object v14, v1, v12

    const/4 v12, 0x4

    aput-object v11, v1, v12

    const/4 v11, 0x5

    aput-object v10, v1, v11

    const/4 v10, 0x6

    aput-object v9, v1, v10

    const/4 v9, 0x7

    aput-object v8, v1, v9

    const/16 v8, 0x8

    aput-object v7, v1, v8

    const/16 v7, 0x9

    aput-object v6, v1, v7

    const/16 v14, 0xa

    aput-object v5, v1, v14

    const/16 v5, 0xb

    aput-object v4, v1, v5

    const/16 v4, 0xc

    aput-object v3, v1, v4

    const/16 v3, 0xd

    aput-object v16, v1, v3

    const/16 v3, 0xe

    aput-object v2, v1, v3

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lttpobfuscated/z;->d:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    new-instance v13, Lttp/orbu/sdk/configuration/model/EventSetting;

    sget-object v2, Lttpobfuscated/bd$d;->h:Lttpobfuscated/bd$d;

    const-string v1, "activation"

    invoke-direct {v13, v1, v2, v0}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/bd;I)V

    new-instance v10, Lttp/orbu/sdk/configuration/model/EventSetting;

    new-instance v3, Lttpobfuscated/bd$f;

    const-wide/32 v1, 0x240c8400

    invoke-direct {v3, v1, v2}, Lttpobfuscated/bd$f;-><init>(J)V

    const-string v1, "heartbeat"

    invoke-direct {v10, v1, v3, v0}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/bd;I)V

    new-instance v12, Lttp/orbu/sdk/configuration/model/EventSetting;

    sget-object v11, Lttpobfuscated/bd$a;->h:Lttpobfuscated/bd$a;

    const-string v1, "bundleValidation"

    invoke-direct {v12, v1, v11, v0}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/bd;I)V

    new-instance v9, Lttp/orbu/sdk/configuration/model/EventSetting;

    const-string v1, "invalidSignature"

    invoke-direct {v9, v1, v11, v0}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/bd;I)V

    new-instance v8, Lttp/orbu/sdk/configuration/model/EventSetting;

    new-instance v2, Lttpobfuscated/bd$e;

    const/16 v1, 0x3e8

    invoke-direct {v2, v1}, Lttpobfuscated/bd$e;-><init>(I)V

    const-string v1, "configuration"

    invoke-direct {v8, v1, v2, v0}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/bd;I)V

    new-instance v7, Lttp/orbu/sdk/configuration/model/EventSetting;

    const-string v1, "compromisedDb"

    invoke-direct {v7, v1, v11, v0}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/bd;I)V

    new-instance v6, Lttp/orbu/sdk/configuration/model/EventSetting;

    const-string v1, "sample"

    const/4 v5, 0x1

    invoke-direct {v6, v1, v11, v5}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/bd;I)V

    new-instance v4, Lttp/orbu/sdk/configuration/model/EventSetting;

    const-string v1, "orbuCodeLog"

    invoke-direct {v4, v1, v11, v0}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/bd;I)V

    new-instance v3, Lttp/orbu/sdk/configuration/model/EventSetting;

    const-string v1, "cleanup"

    invoke-direct {v3, v1, v11, v0}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/bd;I)V

    new-instance v2, Lttp/orbu/sdk/configuration/model/EventSetting;

    move-object/from16 v1, v17

    invoke-direct {v2, v1, v11, v0}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/bd;I)V

    new-array v1, v14, [Lttp/orbu/sdk/configuration/model/EventSetting;

    const/4 v11, 0x0

    aput-object v13, v1, v11

    aput-object v10, v1, v5

    aput-object v12, v1, v0

    const/4 v5, 0x3

    aput-object v9, v1, v5

    const/4 v5, 0x4

    aput-object v8, v1, v5

    const/4 v5, 0x5

    aput-object v7, v1, v5

    const/4 v5, 0x6

    aput-object v6, v1, v5

    const/4 v5, 0x7

    aput-object v4, v1, v5

    const/16 v4, 0x8

    aput-object v3, v1, v4

    const/16 v3, 0x9

    aput-object v2, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v17, Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;->HeartbeatOnly:Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    new-instance v3, Lttp/orbu/sdk/configuration/model/ServerConfig;

    sget-object v4, Lttp/orbu/sdk/configuration/model/ServerAPIType;->LOGGING:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual {v4}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v5

    const v1, 0x8000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "v1"

    const/16 v6, 0x7530

    invoke-virtual {v4}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getDefaultServiceDeferIntervalInSeconds()Ljava/lang/Integer;

    move-result-object v8

    invoke-direct/range {v3 .. v9}, Lttp/orbu/sdk/configuration/model/ServerConfig;-><init>(Lttp/orbu/sdk/configuration/model/ServerAPIType;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v7, Lttp/orbu/sdk/configuration/model/ServerConfig;

    sget-object v8, Lttp/orbu/sdk/configuration/model/ServerAPIType;->SAMPLING:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual {v8}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v9

    const/high16 v1, 0xa00000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v13, "v1"

    invoke-virtual {v8}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getDefaultServiceDeferIntervalInSeconds()Ljava/lang/Integer;

    move-result-object v12

    move v10, v6

    invoke-direct/range {v7 .. v13}, Lttp/orbu/sdk/configuration/model/ServerConfig;-><init>(Lttp/orbu/sdk/configuration/model/ServerAPIType;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v19, Lttp/orbu/sdk/configuration/model/ServerConfig;

    sget-object v20, Lttp/orbu/sdk/configuration/model/ServerAPIType;->PKI:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual/range {v20 .. v20}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v20 .. v20}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getDefaultServiceDeferIntervalInSeconds()Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual/range {v20 .. v20}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getDefaultApiVersionPathParameter()Ljava/lang/String;

    move-result-object v25

    move/from16 v22, v6

    invoke-direct/range {v19 .. v25}, Lttp/orbu/sdk/configuration/model/ServerConfig;-><init>(Lttp/orbu/sdk/configuration/model/ServerAPIType;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v24, Lttp/orbu/sdk/configuration/model/ServerConfig;

    sget-object v25, Lttp/orbu/sdk/configuration/model/ServerAPIType;->CONFIGURATION:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual/range {v25 .. v25}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v25 .. v25}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getDefaultServiceDeferIntervalInSeconds()Ljava/lang/Integer;

    move-result-object v29

    invoke-virtual/range {v25 .. v25}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getDefaultApiVersionPathParameter()Ljava/lang/String;

    move-result-object v30

    move/from16 v27, v6

    move-object/from16 v28, v23

    invoke-direct/range {v24 .. v30}, Lttp/orbu/sdk/configuration/model/ServerConfig;-><init>(Lttp/orbu/sdk/configuration/model/ServerAPIType;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v2, v1, [Lttp/orbu/sdk/configuration/model/ServerConfig;

    const/4 v1, 0x0

    aput-object v3, v2, v1

    const/4 v1, 0x1

    aput-object v7, v2, v1

    aput-object v19, v2, v0

    const/4 v1, 0x3

    aput-object v24, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sget-object v1, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lttpobfuscated/z3$a;->d:Z

    if-eqz v1, :cond_0

    const-string v23, "testLogId1"

    :goto_0
    sget-object v24, Lttp/orbu/sdk/configuration/model/GeckoValidation;->PRODUCTION:Lttp/orbu/sdk/configuration/model/GeckoValidation;

    new-instance v4, Lttpobfuscated/id;

    sget-object v3, Lttpobfuscated/m0;->e:Lttpobfuscated/m0;

    const-wide/32 v1, 0x1d4c0

    invoke-direct {v4, v3, v1, v2}, Lttpobfuscated/id;-><init>(Lttpobfuscated/m0;J)V

    new-instance v3, Lttpobfuscated/g6;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const/16 v6, 0x14

    invoke-direct {v3, v6, v1, v2}, Lttpobfuscated/g6;-><init>(ID)V

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v14, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-wide/32 v7, 0x222e0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v1, 0x1e

    invoke-direct {v5, v6, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-wide/32 v1, 0xea60

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v5, 0x1e

    const/16 v1, 0x28

    invoke-direct {v2, v5, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-wide/16 v5, 0x4e20

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v5, 0x28

    const v1, 0x7fffffff

    invoke-direct {v2, v5, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-wide/16 v9, 0x2710

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-array v2, v1, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v8, v2, v1

    const/4 v1, 0x1

    aput-object v7, v2, v1

    aput-object v6, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v28

    new-instance v10, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    const/4 v0, 0x0

    sget-object v12, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    const/4 v11, -0x1

    const-wide/16 v13, 0x2710

    const-wide/32 v20, 0x1b77400

    const/16 v25, 0x3f8

    const/16 v29, 0x5a

    move/from16 v22, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    invoke-direct/range {v10 .. v29}, Lttp/orbu/sdk/configuration/model/GeneralConfig;-><init>(ILttp/orbu/sdk/configuration/model/ConfigType;JLjava/util/List;Ljava/util/List;Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;Lttp/orbu/sdk/configuration/model/GeckoValidation;ILttpobfuscated/id;Lttpobfuscated/g6;Ljava/util/Map;I)V

    sput-object v10, Lttpobfuscated/z;->e:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    new-instance v10, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    new-instance v15, Lttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;

    sget-object v1, Lttp/orbu/sdk/requestvalidator/OrbuResult$a;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$a;

    invoke-direct {v15, v1, v0}, Lttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;-><init>(Lttp/orbu/sdk/requestvalidator/OrbuResult;Z)V

    const-string v13, "T3JidUNvZGUBAQIAgAAAAAgAAACIAAAA2AAAAGABAAA0AAAA//////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////8EAAAAYAAAAAEAAQAAAAEAAAAAAAQAAAAAAAAAAAAAANAAKwAAAEAEsAsAAAAAAAAAAAAAAAAAANRmJwARAIABAAAAAAAAAAAAAAAAAAAAAPAAAgAAAAAAAAAAAAAAAAAAAAAAAAAAAAEAAQAAAAAAAAAAAAUAAAAAAAAAAAAAANAALAAXAMADAwAAAKzFJzcAAAAAAAAAANAALAAmAIADAwAAAKzFJzcAAAAAAAAAANAALAAAAEAEAwAAAKzFJzcAAAAAAAAAAPAAAgAAAAAAAAAAAAAAAAAAAAAAAAAAAHR0LmRlZmF1bHQuc2FtcGxlb3NOYW1lcmVxdWVzdC5pbnZhbGlkdHQuZGVmYXVsdC5sb2c="

    const-string v14, "d083d0da9c86efdec76d7a3e529d418482b2ac25130442ea385458b8bf9338e"

    sget-object v12, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    const/16 v16, 0x14

    invoke-direct/range {v10 .. v16}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;-><init>(ILttp/orbu/sdk/configuration/model/ConfigType;Ljava/lang/String;Ljava/lang/String;Lttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;I)V

    sput-object v10, Lttpobfuscated/z;->f:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    return-void

    :cond_0
    const-string v23, "logId1"

    goto/16 :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lttp/orbu/sdk/configuration/model/FeatureSetting;",
            ">;"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/z;->d:Ljava/util/Map;

    return-object v0
.end method

.method public a(Lttp/orbu/sdk/configuration/model/ConfigType;)Lttp/orbu/sdk/configuration/model/Config;
    .locals 1

    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lttpobfuscated/z;->e:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    return-object v0

    :cond_0
    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lttpobfuscated/z;->f:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

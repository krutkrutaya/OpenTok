.class public final LX/04QN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04QN;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    new-instance v0, LX/04QN;

    invoke-direct {v0}, LX/04QN;-><init>()V

    sput-object v0, LX/04QN;->LIZ:LX/04QN;

    new-instance v2, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    sget-object v1, LX/04UH;->BIZ_STARTUP:LX/04UH;

    invoke-virtual {v1}, LX/04UH;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v19, 0x0

    const-string v0, "/aweme/v2/feed/"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const/16 v8, 0x1388

    const/16 v18, 0x0

    const/16 v16, 0x1fce

    move-object v6, v5

    move v9, v4

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    invoke-direct/range {v2 .. v17}, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LX/04QN;->LIZIZ:Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    invoke-virtual {v1}, LX/04UH;->getValue()Ljava/lang/String;

    move-result-object v17

    sget-object v28, LX/03D8;->INSTANCE:LX/03D8;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    const/high16 v3, 0x10000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "/common"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "/tfe/api/request_combine/v1/"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v27

    sget-object v24, LX/04UY;->LIZ:Ljava/util/Set;

    sget-object v26, LX/04UY;->LIZIZ:Ljava/util/Set;

    new-instance v16, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    const/16 v30, 0x117e

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v22, v18

    move/from16 v23, v18

    move-object/from16 v25, v19

    move-object/from16 v29, v19

    move-object/from16 v31, v19

    invoke-direct/range {v16 .. v31}, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v16, LX/04QN;->LIZJ:Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    new-instance v0, LX/04R1;

    invoke-direct {v0}, LX/04R1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04QN;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

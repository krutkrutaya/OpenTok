.class public final LX/0GAb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0GAb;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, LX/0GAb;

    invoke-direct {v0}, LX/0GAb;-><init>()V

    sput-object v0, LX/0GAb;->LIZ:LX/0GAb;

    sget-object v1, LX/04UH;->BIZ_FYP_FEED:LX/04UH;

    invoke-virtual {v1}, LX/04UH;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v0, "/aweme/v2/feed/"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    new-instance v2, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    const v4, 0xea60

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x1f7c

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    invoke-direct/range {v2 .. v17}, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LX/0GAb;->LIZIZ:Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    new-instance v2, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    invoke-virtual {v1}, LX/04UH;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v10, LX/04UY;->LIZ:Ljava/util/Set;

    sget-object v12, LX/04UY;->LIZIZ:Ljava/util/Set;

    const/16 v16, 0x1d7c

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    invoke-direct/range {v2 .. v17}, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LX/0GAb;->LIZJ:Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    new-instance v0, LX/0GAg;

    invoke-direct {v0}, LX/0GAg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GAb;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

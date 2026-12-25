.class public final LX/0R6h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0R6h;

.field public static final LIZIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;",
            "Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSpi;

.field public static final LIZLLL:LX/0R6i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0R6h;

    invoke-direct {v0}, LX/0R6h;-><init>()V

    sput-object v0, LX/0R6h;->LIZ:LX/0R6h;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0R6h;->LIZIZ:Ljava/util/WeakHashMap;

    new-instance v0, LX/0R6i;

    invoke-direct {v0}, LX/0R6i;-><init>()V

    sput-object v0, LX/0R6h;->LIZLLL:LX/0R6i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;
    .locals 9

    sget-object v1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->Companion:LX/0RDO;

    sget-object v0, LX/0R6h;->LIZLLL:LX/0R6i;

    invoke-virtual {v0}, LX/0R6i;->getConfig()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    const/4 v1, 0x0

    const-string v5, ""

    const-wide/16 v6, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;-><init>(ZZZZLjava/lang/String;JLcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;)V

    return-object v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSpi;
    .locals 6

    sget-object v2, LX/0R6h;->LIZJ:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSpi;

    if-nez v2, :cond_1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSpi;->LIZ:LX/1AmT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSpi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSpi;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSpi;

    if-eqz v2, :cond_2

    sput-object v2, LX/0R6h;->LIZJ:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSpi;

    :cond_1
    return-object v2

    :cond_2
    return-object v0
.end method

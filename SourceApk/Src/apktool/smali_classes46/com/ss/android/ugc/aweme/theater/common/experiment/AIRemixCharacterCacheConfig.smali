.class public final Lcom/ss/android/ugc/aweme/theater/common/experiment/AIRemixCharacterCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/theater/common/experiment/AIRemixCharacterCacheConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/theater/common/experiment/AIRemixCharacterCacheConfig$Policy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AIRemixCharacterCacheConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/theater/common/experiment/AIRemixCharacterCacheConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AIRemixCharacterCacheConfig;->LIZ:Lcom/ss/android/ugc/aweme/theater/common/experiment/AIRemixCharacterCacheConfig;

    new-instance v3, Lcom/ss/android/ugc/aweme/theater/common/experiment/AIRemixCharacterCacheConfig$Policy;

    const-wide/32 v1, 0x493e0

    const/16 v0, 0x14

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/theater/common/experiment/AIRemixCharacterCacheConfig$Policy;-><init>(JI)V

    sput-object v3, Lcom/ss/android/ugc/aweme/theater/common/experiment/AIRemixCharacterCacheConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/theater/common/experiment/AIRemixCharacterCacheConfig$Policy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

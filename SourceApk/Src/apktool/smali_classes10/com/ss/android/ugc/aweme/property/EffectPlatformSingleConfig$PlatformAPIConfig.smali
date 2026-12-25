.class public final Lcom/ss/android/ugc/aweme/property/EffectPlatformSingleConfig$PlatformAPIConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/property/EffectPlatformSingleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlatformAPIConfig"
.end annotation


# instance fields
.field public final dirCacheSizeInMB:I
    .annotation runtime LX/03EW;
        value = "dirCacheSizeInMB"
    .end annotation
.end field

.field public final useIOExecutor:Z
    .annotation runtime LX/03EW;
        value = "useIOExecutor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x190

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/property/EffectPlatformSingleConfig$PlatformAPIConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/property/EffectPlatformSingleConfig$PlatformAPIConfig;->useIOExecutor:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/property/EffectPlatformSingleConfig$PlatformAPIConfig;->dirCacheSizeInMB:I

    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspPollOrderCacheSettings$OSPPollOrderCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspPollOrderCacheSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OSPPollOrderCacheConfig"
.end annotation


# instance fields
.field public final cacheValidTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "expire_duration"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable_switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspPollOrderCacheSettings$OSPPollOrderCacheConfig;-><init>(ZLjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspPollOrderCacheSettings$OSPPollOrderCacheConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspPollOrderCacheSettings$OSPPollOrderCacheConfig;->cacheValidTime:Ljava/lang/Integer;

    return-void
.end method

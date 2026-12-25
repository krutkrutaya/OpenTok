.class public final Lcom/ss/android/ugc/aweme/bytebench/PrefetchStrategy$ShootHCPrefetchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/bytebench/PrefetchStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShootHCPrefetchConfig"
.end annotation


# instance fields
.field public final enablePrefetch:Z
    .annotation runtime LX/03EW;
        value = "enable_prefetch"
    .end annotation
.end field

.field public final leftPrefetchCount:I
    .annotation runtime LX/03EW;
        value = "left_prefetch_count"
    .end annotation
.end field

.field public final rightPrefetchCount:I
    .annotation runtime LX/03EW;
        value = "right_prefetch_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/bytebench/PrefetchStrategy$ShootHCPrefetchConfig;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/bytebench/PrefetchStrategy$ShootHCPrefetchConfig;->enablePrefetch:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/bytebench/PrefetchStrategy$ShootHCPrefetchConfig;->leftPrefetchCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/bytebench/PrefetchStrategy$ShootHCPrefetchConfig;->rightPrefetchCount:I

    return-void
.end method

.method public constructor <init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 v0, p4, 0x1

    const-string v4, "creative_tools_hc_effects_right_side_prefetch_count"

    const-string v5, "creative_tools_hc_effects_left_side_prefetch_count"

    const/16 v3, 0x7c00

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v5, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-gtz v0, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v4, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-gtz v0, :cond_3

    const/4 p1, 0x0

    :cond_0
    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v5, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result p2

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v4, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/bytebench/PrefetchStrategy$ShootHCPrefetchConfig;-><init>(ZII)V

    return-void

    :cond_3
    const/4 p1, 0x1

    goto :goto_0
.end method

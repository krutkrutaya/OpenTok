.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomLruCacheSetting$EcomLruCacheScene;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomLruCacheSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcomLruCacheScene"
.end annotation


# instance fields
.field public final immediate:Z
    .annotation runtime LX/03EW;
        value = "immediate"
    .end annotation
.end field

.field public maxSize:I
    .annotation runtime LX/03EW;
        value = "max_size"
    .end annotation
.end field

.field public persistence:Z
    .annotation runtime LX/03EW;
        value = "persistence"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final timeout:I
    .annotation runtime LX/03EW;
        value = "timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v2, 0xa

    move-object v0, p0

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomLruCacheSetting$EcomLruCacheScene;-><init>(ZILjava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomLruCacheSetting$EcomLruCacheScene;->persistence:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomLruCacheSetting$EcomLruCacheScene;->maxSize:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomLruCacheSetting$EcomLruCacheScene;->scene:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomLruCacheSetting$EcomLruCacheScene;->timeout:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomLruCacheSetting$EcomLruCacheScene;->immediate:Z

    return-void
.end method

.class public final Lcom/ss/android/storage/cleaner/VideoResourceStorage;
.super LX/0MRe;
.source "SourceFile"


# instance fields
.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0MRe;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/storage/cleaner/VideoResourceStorage;->LIZIZ:I

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/ss/android/storage/cleaner/VideoResourceStorage;->LIZJ:I

    const v0, 0xea60

    iput v0, p0, Lcom/ss/android/storage/cleaner/VideoResourceStorage;->LIZLLL:I

    const v0, 0x36ee80

    iput v0, p0, Lcom/ss/android/storage/cleaner/VideoResourceStorage;->LJ:I

    const v0, 0x5265c00

    iput v0, p0, Lcom/ss/android/storage/cleaner/VideoResourceStorage;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()LX/0N1A;
    .locals 1

    sget-object v0, LX/0N1A;->RESOURCE:LX/0N1A;

    return-object v0
.end method

.method public final LJIIIZ(Z)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIJ(Z)J
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v0, p0, Lcom/ss/android/storage/cleaner/VideoResourceStorage;->LJFF:I

    const/4 v1, 0x3

    mul-int/2addr v1, v0

    iget v0, p0, Lcom/ss/android/storage/cleaner/VideoResourceStorage;->LJ:I

    mul-int/2addr v1, v0

    iget v0, p0, Lcom/ss/android/storage/cleaner/VideoResourceStorage;->LIZLLL:I

    mul-int/2addr v1, v0

    iget v0, p0, Lcom/ss/android/storage/cleaner/VideoResourceStorage;->LIZJ:I

    mul-int/2addr v1, v0

    iget v0, p0, Lcom/ss/android/storage/cleaner/VideoResourceStorage;->LIZIZ:I

    mul-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr v2, v0

    invoke-interface {v4, v2, v3, p1}, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;->LJI(JZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

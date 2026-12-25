.class public final Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnCacheOptExperiment$NearbyFirstLoadByCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnCacheOptExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NearbyFirstLoadByCache"
.end annotation


# instance fields
.field public final validSeconds:J
    .annotation runtime LX/03EW;
        value = "valid_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnCacheOptExperiment$NearbyFirstLoadByCache;->validSeconds:J

    return-void
.end method

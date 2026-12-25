.class public final Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagUIExperiment$PoiReTagConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagUIExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoiReTagConfig"
.end annotation


# instance fields
.field public final closeMaxTimes:I
    .annotation runtime LX/03EW;
        value = "poi_retag_close_max_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiReTagUIExperiment$PoiReTagConfig;->closeMaxTimes:I

    return-void
.end method

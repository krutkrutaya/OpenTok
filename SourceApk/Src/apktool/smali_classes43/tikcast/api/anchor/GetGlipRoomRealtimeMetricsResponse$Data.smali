.class public final Ltikcast/api/anchor/GetGlipRoomRealtimeMetricsResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/GetGlipRoomRealtimeMetricsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public realtimeMetrics:Ltikcast/api/anchor/GlipRoomRealtimeMetrics;
    .annotation runtime LX/03EW;
        value = "realtime_metrics"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/GetGlipRoomRealtimeMetricsResponse$Data;->title:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/GetGlipRoomRealtimeMetricsResponse$Data;->iconUrl:Ljava/lang/String;

    return-void
.end method

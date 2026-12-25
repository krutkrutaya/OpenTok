.class public final Ltikcast/api/anchor/GlipTaskPinResp$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/GlipTaskPinResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public pinCard:Lwebcast/data/glip/GlipPinCard;
    .annotation runtime LX/03EW;
        value = "pin_card"
    .end annotation
.end field

.field public pinned:Z
    .annotation runtime LX/03EW;
        value = "pinned"
    .end annotation
.end field

.field public realtimeMetrics:Ltikcast/api/anchor/GlipTaskPinResp$RealtimeMetrics;
    .annotation runtime LX/03EW;
        value = "realtime_metrics"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

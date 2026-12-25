.class public final Ltikcast/api/anchor/GlipTaskPinResp$RealtimeMetrics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/GlipTaskPinResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RealtimeMetrics"
.end annotation


# instance fields
.field public cardClickCount:J
    .annotation runtime LX/03EW;
        value = "card_click_count"
    .end annotation
.end field

.field public cardViewCount:J
    .annotation runtime LX/03EW;
        value = "card_view_count"
    .end annotation
.end field

.field public goLiveUv:J
    .annotation runtime LX/03EW;
        value = "go_live_uv"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

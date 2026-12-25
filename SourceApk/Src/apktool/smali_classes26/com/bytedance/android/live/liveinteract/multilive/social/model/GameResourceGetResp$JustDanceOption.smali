.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameResourceGetResp$JustDanceOption;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameResourceGetResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JustDanceOption"
.end annotation


# instance fields
.field public danceSong:Lwebcast/data/multi_guest_social_data/Song;
    .annotation runtime LX/03EW;
        value = "dance_song"
    .end annotation
.end field

.field public dancedTotal:J
    .annotation runtime LX/03EW;
        value = "danced_total"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public isDefault:Z
    .annotation runtime LX/03EW;
        value = "is_default"
    .end annotation
.end field

.field public lokiPanelName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "loki_panel_name"
    .end annotation
.end field

.field public lokiResourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "loki_resource_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameResourceGetResp$JustDanceOption;->lokiResourceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameResourceGetResp$JustDanceOption;->lokiPanelName:Ljava/lang/String;

    return-void
.end method

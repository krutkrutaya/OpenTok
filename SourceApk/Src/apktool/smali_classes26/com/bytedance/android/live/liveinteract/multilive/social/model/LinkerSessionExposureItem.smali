.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public business:I
    .annotation runtime LX/03EW;
        value = "business"
    .end annotation
.end field

.field public linkerSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "linker_session_id"
    .end annotation
.end field

.field public place:I
    .annotation runtime LX/03EW;
        value = "place"
    .end annotation
.end field

.field public timestampMs:J
    .annotation runtime LX/03EW;
        value = "timestamp_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureItem;->linkerSessionId:Ljava/lang/String;

    return-void
.end method

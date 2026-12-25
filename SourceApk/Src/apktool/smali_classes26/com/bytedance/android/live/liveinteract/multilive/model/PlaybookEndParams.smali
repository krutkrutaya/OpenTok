.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookEndParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public favoriteAndSave:Z
    .annotation runtime LX/03EW;
        value = "favorite_and_save"
    .end annotation
.end field

.field public flowStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "flow_str"
    .end annotation
.end field

.field public playId:J
    .annotation runtime LX/03EW;
        value = "play_id"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookEndParams;->flowStr:Ljava/lang/String;

    return-void
.end method

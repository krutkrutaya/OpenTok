.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appId:J
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public authCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auth_code"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public playUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "play_uid"
    .end annotation
.end field

.field public tmpPlayUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tmp_play_uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameProvider;->authCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameProvider;->playUid:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameProvider;->tmpPlayUid:Ljava/lang/String;

    return-void
.end method

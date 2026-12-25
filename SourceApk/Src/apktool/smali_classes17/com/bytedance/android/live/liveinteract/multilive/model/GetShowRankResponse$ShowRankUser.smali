.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowRankUser"
.end annotation


# instance fields
.field public avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "avatar_thumb"
    .end annotation
.end field

.field public enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;
    .annotation runtime LX/03EW;
        value = "enigma_info"
    .end annotation
.end field

.field public followStatus:J
    .annotation runtime LX/03EW;
        value = "follow_status"
    .end annotation
.end field

.field public nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public order:I
    .annotation runtime LX/03EW;
        value = "order"
    .end annotation
.end field

.field public score:J
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;->nickname:Ljava/lang/String;

    return-void
.end method

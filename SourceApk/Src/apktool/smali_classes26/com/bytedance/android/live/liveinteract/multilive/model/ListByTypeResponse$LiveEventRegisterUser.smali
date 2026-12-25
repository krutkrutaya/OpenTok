.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$LiveEventRegisterUser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveEventRegisterUser"
.end annotation


# instance fields
.field public listUser:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;
    .annotation runtime LX/03EW;
        value = "list_user"
    .end annotation
.end field

.field public liveEventIdentity:J
    .annotation runtime LX/03EW;
        value = "live_event_identity"
    .end annotation
.end field

.field public registerTime:J
    .annotation runtime LX/03EW;
        value = "register_time"
    .end annotation
.end field

.field public sourceType:J
    .annotation runtime LX/03EW;
        value = "source_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

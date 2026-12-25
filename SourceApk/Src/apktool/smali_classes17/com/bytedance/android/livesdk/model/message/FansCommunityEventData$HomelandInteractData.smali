.class public final Lcom/bytedance/android/livesdk/model/message/FansCommunityEventData$HomelandInteractData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/model/message/FansCommunityEventData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HomelandInteractData"
.end annotation


# instance fields
.field public fromUser:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "from_user"
    .end annotation
.end field

.field public interactType:I
    .annotation runtime LX/03EW;
        value = "interact_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

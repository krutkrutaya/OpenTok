.class public final Lcom/bytedance/android/livesdk/replay/proto/Mention;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/Mention;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/Mention;->nickname:Ljava/lang/String;

    return-void
.end method

.class public final Lcom/bytedance/android/livesdk/chatroom/model/JumpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public event:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/JumpConfig;->schema:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/JumpConfig;->event:Ljava/lang/String;

    return-void
.end method

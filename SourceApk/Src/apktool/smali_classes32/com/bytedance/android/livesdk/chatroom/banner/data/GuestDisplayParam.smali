.class public final Lcom/bytedance/android/livesdk/chatroom/banner/data/GuestDisplayParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final expandParam:Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;
    .annotation runtime LX/03EW;
        value = "ExpandParam"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;-><init>(II)V

    invoke-direct {p0, v2}, Lcom/bytedance/android/livesdk/chatroom/banner/data/GuestDisplayParam;-><init>(Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/banner/data/GuestDisplayParam;->expandParam:Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;

    return-void
.end method

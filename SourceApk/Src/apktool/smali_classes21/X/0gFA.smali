.class public final synthetic LX/0gFA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gFA;->LL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iput-object p2, p0, LX/0gFA;->LLJJIJI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gFA;->LL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v1, p0, LX/0gFA;->LLJJIJI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SkylightController@4636.initTopLivesSkylight$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

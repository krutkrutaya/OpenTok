.class public final LX/0ZNG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0ZNG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ZNG<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZNG;

    invoke-direct {v0}, LX/0ZNG;-><init>()V

    sput-object v0, LX/0ZNG;->LL:LX/0ZNG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "LivePodcastDataManager@2f90.forceRefreshPodcastWithFileCache$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabKevaFastPathSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabKevaFastPathSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabKevaFastPathSetting;->isExp()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HGm;->LIZ:LX/0HGm;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/LivePodcastResponse$ResponseData;

    :goto_0
    invoke-static {v0}, LX/0HGm;->LJIJJ(Lwebcast/api/room/LivePodcastResponse$ResponseData;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.class public final LX/1Ovi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/085H;


# instance fields
.field public final synthetic LL:LX/17dL;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/17dK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Ovi;->LL:LX/17dL;

    iput-object p2, p0, LX/1Ovi;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLL(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;)LX/1OjV;
    .locals 4

    iget-object v0, p0, LX/1Ovi;->LL:LX/17dL;

    invoke-interface {v0, p1}, LX/17dL;->LLLLLLL(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LX/1OjV;

    const/4 v1, 0x1

    iget-object v0, p0, LX/1Ovi;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0}, LX/1OjV;-><init>(ZZLjava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v2, LX/1OjV;

    iget-object v0, p0, LX/1Ovi;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v3, v3, v0}, LX/1OjV;-><init>(ZZLjava/lang/String;)V

    return-object v2
.end method

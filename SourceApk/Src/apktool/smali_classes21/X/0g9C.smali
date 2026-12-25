.class public final LX/0g9C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RqE;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;)V
    .locals 0

    iput-object p1, p0, LX/0g9C;->LIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lwebcast/api/feed/TopliveNoticeUnreadCountData;)V
    .locals 7

    iget-object v0, p0, LX/0g9C;->LIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    const/4 v6, 0x1

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    iget-wide v1, p1, Lwebcast/api/feed/TopliveNoticeUnreadCountData;->unreadCount:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v3, LX/0Rrw;->LJIJJ:LX/0Rtd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rtd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P0k;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0P0k;->getAlertDot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0g9C;->LIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0P9W;->LJIILIIL()LX/033l;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0g9C;->LIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->LJIILIIL()LX/033l;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0g9C;->LIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->LJIILIIL()LX/033l;

    move-result-object v3

    iget-wide v1, p1, Lwebcast/api/feed/TopliveNoticeUnreadCountData;->unreadCount:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-virtual {v3}, LX/033k;->getLiveNotificationBell()LX/0P0k;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_5

    invoke-virtual {v0}, LX/0P0k;->getAlertDot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, LX/0P0k;->getAlertDot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, LX/0P0k;->getAlertDot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

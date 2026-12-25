.class public final LX/0RqF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RqE;


# instance fields
.field public final synthetic LIZ:LX/0P9X;


# direct methods
.method public constructor <init>(LX/0P9X;)V
    .locals 0

    iput-object p1, p0, LX/0RqF;->LIZ:LX/0P9X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lwebcast/api/feed/TopliveNoticeUnreadCountData;)V
    .locals 5

    iget-wide v3, p1, Lwebcast/api/feed/TopliveNoticeUnreadCountData;->unreadCount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0RqF;->LIZ:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJIILJJIL:LX/033l;

    invoke-virtual {v0}, LX/033k;->getLiveNotificationBell()LX/0P0k;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0P0k;->getAlertDot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0P0k;->getAlertDot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

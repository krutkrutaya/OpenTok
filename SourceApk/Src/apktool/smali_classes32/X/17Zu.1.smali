.class public final LX/17Zu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SL9;

.field public final synthetic LLJJIJI:LX/038L;


# direct methods
.method public constructor <init>(LX/0SL9;LX/038L;)V
    .locals 0

    iput-object p1, p0, LX/17Zu;->LL:LX/0SL9;

    iput-object p2, p0, LX/17Zu;->LLJJIJI:LX/038L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LiveLinkMicGiftFlyAnimationHelper@d2b4.resetSmallFlyAnimView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/17Zu;->LL:LX/0SL9;

    iget-object v1, v0, LX/0SL9;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/17Zu;->LLJJIJI:LX/038L;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/17Zu;->LL:LX/0SL9;

    iget-object v1, v0, LX/0SL9;->LJFF:LX/17Zw;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/17Zu;->LLJJIJI:LX/038L;

    invoke-virtual {v1, v0}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

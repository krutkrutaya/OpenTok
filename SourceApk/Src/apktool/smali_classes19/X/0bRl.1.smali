.class public final LX/0bRl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0CNX;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0CNX;J)V
    .locals 0

    iput-object p1, p0, LX/0bRl;->LL:LX/0CNX;

    iput-wide p2, p0, LX/0bRl;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "TakoEntranceTouchTracker@9063.onTouchEvent$check$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0bRl;->LL:LX/0CNX;

    iget-boolean v0, v4, LX/0CNX;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0CNX;->LJII:Z

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0bRl;->LLJJIJI:J

    const-string v1, "up_without_click"

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0CNX;->LIZLLL(JLjava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

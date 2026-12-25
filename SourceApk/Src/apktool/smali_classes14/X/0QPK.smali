.class public final LX/0QPK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Om7;


# direct methods
.method public constructor <init>(LX/0Om7;)V
    .locals 0

    iput-object p1, p0, LX/0QPK;->LL:LX/0Om7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detect screen unlock, force redraw "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " run"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimaXView"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QPK;->LL:LX/0Om7;

    iget-object v0, v0, LX/0Om7;->LIZ:LX/03AA;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QPK;->LL:LX/0Om7;

    iget-object v1, v0, LX/0Om7;->LIZ:LX/03AA;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLZZ(LX/03AA;I)V

    iget-object v0, p0, LX/0QPK;->LL:LX/0Om7;

    iget-object v1, v0, LX/0Om7;->LIZ:LX/03AA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLZZ(LX/03AA;I)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AnimaXView@bda9.initScreenLockWorkaround$1$onReceive$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0QPK;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

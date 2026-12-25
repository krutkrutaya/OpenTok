.class public final LX/0THO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RY8;

.field public final synthetic LLJJIJI:LX/0RWP;


# direct methods
.method public constructor <init>(LX/0RY8;LX/0RWP;)V
    .locals 0

    iput-object p1, p0, LX/0THO;->LL:LX/0RY8;

    iput-object p2, p0, LX/0THO;->LLJJIJI:LX/0RWP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "IMCapacityTrackerManger@8afc.onStart$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0THO;->LL:LX/0RY8;

    invoke-virtual {v0}, LX/0RY8;->LJIIIIZZ()V

    iget-object v0, p0, LX/0THO;->LL:LX/0RY8;

    iget-object v2, v0, LX/0RY8;->LIZIZ:Landroid/os/Handler;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0THO;->LLJJIJI:LX/0RWP;

    iget v0, v0, LX/0RWP;->LJFF:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

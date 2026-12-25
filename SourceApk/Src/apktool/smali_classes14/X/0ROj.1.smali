.class public final LX/0ROj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RNx;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0RNx;Z)V
    .locals 0

    iput-object p1, p0, LX/0ROj;->LL:LX/0RNx;

    iput-boolean p2, p0, LX/0ROj;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "GeneralHorizontalGroupCardAgent@49e4.config$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0ROj;->LL:LX/0RNx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RNx;->LIZ:Z

    iget-boolean v0, p0, LX/0ROj;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0RNx;->LJI:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0RNx;->LJIIIIZZ()V

    iget-object v1, p0, LX/0ROj;->LL:LX/0RNx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RNx;->LJI:Z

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

.class public final LX/0nuW;
.super LX/04Vh;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:LX/06hX;


# direct methods
.method public constructor <init>(LX/06hX;)V
    .locals 1

    iput-object p1, p0, LX/0nuW;->LLJJJ:LX/06hX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04Vh;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "AppConfig@dd12.tryRefreshConfigInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0nuW;->LLJJJ:LX/06hX;

    invoke-virtual {v0}, LX/06hX;->LJIJ()V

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

.class public final LX/0rFk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0OD0;


# direct methods
.method public constructor <init>(LX/0OD0;I)V
    .locals 0

    iput-object p1, p0, LX/0rFk;->LLJJIJI:LX/0OD0;

    iput p2, p0, LX/0rFk;->LL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SqlDownloadCache@494c.removeDownloadTaskData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0rFk;->LLJJIJI:LX/0OD0;

    iget v0, p0, LX/0rFk;->LL:I

    invoke-virtual {v1, v0}, LX/0OD0;->LJIIJ(I)Z

    iget-object v1, p0, LX/0rFk;->LLJJIJI:LX/0OD0;

    iget v0, p0, LX/0rFk;->LL:I

    invoke-virtual {v1, v0}, LX/0OD0;->LJJL(I)V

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

.class public final LX/0H7M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0CNz;


# direct methods
.method public constructor <init>(LX/0CNz;)V
    .locals 0

    iput-object p1, p0, LX/0H7M;->LL:LX/0CNz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "CommerceTaskTrigger@448e.loop$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0H7M;->LL:LX/0CNz;

    iget v1, v2, LX/0CNz;->LIZIZ:I

    iget-object v0, v2, LX/0CNz;->LIZ:LX/0C5x;

    invoke-interface {v0, v1}, LX/0C5x;->LIZIZ(I)V

    iput v1, v2, LX/0CNz;->LIZIZ:I

    iget-object v0, p0, LX/0H7M;->LL:LX/0CNz;

    invoke-virtual {v0}, LX/0CNz;->LIZIZ()V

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

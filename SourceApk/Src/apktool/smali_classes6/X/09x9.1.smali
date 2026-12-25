.class public final LX/09x9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09x1;


# direct methods
.method public constructor <init>(LX/09x1;)V
    .locals 0

    iput-object p1, p0, LX/09x9;->LL:LX/09x1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "GoldenHouse$SortTrigger@a993.register$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/09x9;->LL:LX/09x1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09x1;->LIZIZ:Z

    iget-object v1, p0, LX/09x9;->LL:LX/09x1;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/09x1;->LIZIZ(I)V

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

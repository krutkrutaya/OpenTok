.class public final LX/0E7t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0DT5;


# direct methods
.method public constructor <init>(LX/0DT5;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0E7t;->LL:LX/0DT5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "BaseTracker@4378.track$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0E7t;->LL:LX/0DT5;

    invoke-virtual {v0}, LX/0DT5;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0E7t;->LL:LX/0DT5;

    invoke-virtual {v0}, LX/0DT5;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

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

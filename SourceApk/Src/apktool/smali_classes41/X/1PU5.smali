.class public final LX/1PU5;
.super LX/1PU6;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(LX/0Pvk;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/1PU6;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/1PU5;->LIZLLL:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1PU5;->LIZLLL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

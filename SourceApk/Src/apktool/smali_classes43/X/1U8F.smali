.class public final LX/1U8F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/096a;LX/092m;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/096a;",
            "LX/092m<",
            "+TT;>;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    new-instance v1, LX/0qCu;

    invoke-direct {v1, p2}, LX/0qCu;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-static {p0, p1, v1}, LX/1U8G;->LIZ(LX/096a;LX/092m;LX/0qCu;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0qCu;->LIZIZ()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0qCu;->LIZIZ()V

    throw v0
.end method

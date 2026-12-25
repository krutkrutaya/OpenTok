.class public final LX/1Uq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Uq3;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Uq3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Uq1;->LIZ:LX/1Uq3;

    iput-object p2, p0, LX/1Uq1;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0q1r;",
            ">;)V"
        }
    .end annotation

    const-string v7, "LyricInfoManagerV2@960c.doRealFormatLyric$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Uq1;->LIZ:LX/1Uq3;

    iget-object v0, v0, LX/1Uq3;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Uq1;->LIZ:LX/1Uq3;

    iget-object v2, v0, LX/1Uq3;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Uq1;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0q1r;

    invoke-direct {v0, v1}, LX/0q1r;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0q1r;->LIZ(Ljava/lang/String;)LX/0q1r;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v5, LX/1Uq0;->LIZ:LX/00X3;

    iget-object v4, p0, LX/1Uq1;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Uq1;->LIZ:LX/1Uq3;

    iget-wide v2, v0, LX/1Uq3;->LIZLLL:J

    iget-wide v0, v0, LX/1Uq3;->LJ:J

    add-long/2addr v0, v2

    invoke-static {v6, v2, v3, v0, v1}, LX/1Uq0;->LIZIZ(LX/0q1r;JJ)V

    invoke-virtual {v5, v4, v6}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v6}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {p1, v0}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    invoke-interface {p1, v0}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    invoke-interface {p1, v0}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {p1, v0}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

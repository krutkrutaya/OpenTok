.class public LX/1QCn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/07qa;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/TimeUnit;)V
    .locals 4

    sget-object v3, LX/1QCp;->LIZIZ:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/07px;

    invoke-direct {v2}, LX/07px;-><init>()V

    const/16 v0, 0xa

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/07px;->LIZLLL(J)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, LX/07px;->LIZIZ(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v2}, LX/07px;->LIZ()LX/07qa;

    move-result-object v0

    iput-object v0, p0, LX/1QCn;->LIZ:LX/07qa;

    return-void
.end method

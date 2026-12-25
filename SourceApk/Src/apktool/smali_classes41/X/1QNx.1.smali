.class public final LX/1QNx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1QNv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QNv<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(JLX/1QNv;)V
    .locals 0

    iput-object p3, p0, LX/1QNx;->LL:LX/1QNv;

    iput-wide p1, p0, LX/1QNx;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "PreloadChunkHelper@467f.preloadChunk$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/1QNx;->LL:LX/1QNv;

    iget-object v3, v4, LX/1QNv;->LIZ:LX/07yB;

    new-instance v2, LX/1QNw;

    iget-wide v0, p0, LX/1QNx;->LLJJIJI:J

    invoke-direct {v2, v0, v1, v4}, LX/1QNw;-><init>(JLX/1QNv;)V

    invoke-virtual {v3, v2}, LX/07yB;->LIZLLL(LX/08Bs;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

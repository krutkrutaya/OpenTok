.class public final LX/1m5m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1m7R;


# direct methods
.method public constructor <init>(LX/1m7R;)V
    .locals 0

    iput-object p1, p0, LX/1m5m;->LL:LX/1m7R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "FeedComponentLayoutDetector@8d01.tick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1m5m;->LL:LX/1m7R;

    new-instance v0, LX/1mBZ;

    invoke-direct {v0, v1}, LX/1mBZ;-><init>(LX/1m7R;)V

    invoke-virtual {v1, v0}, LX/1m7R;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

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

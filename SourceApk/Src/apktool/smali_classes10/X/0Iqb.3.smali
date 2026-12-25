.class public final LX/0Iqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IqO;

.field public final synthetic LLJJIJI:LX/0IYY;


# direct methods
.method public constructor <init>(LX/0IYY;LX/0IqO;)V
    .locals 0

    iput-object p1, p0, LX/0Iqb;->LLJJIJI:LX/0IYY;

    iput-object p2, p0, LX/0Iqb;->LL:LX/0IqO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ChannelManager@df17.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Iqb;->LL:LX/0IqO;

    invoke-interface {v0}, LX/0IqO;->LIZ()V

    iget-object v1, p0, LX/0Iqb;->LLJJIJI:LX/0IYY;

    iget-object v0, v1, LX/0IYY;->LLJJIJIL:LX/0IqX;

    invoke-interface {v0}, LX/0IqX;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IYY;->LJII(Ljava/util/Map;)V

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

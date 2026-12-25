.class public final LX/0Jmg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IQY;


# direct methods
.method public constructor <init>(LX/0IQY;)V
    .locals 0

    iput-object p1, p0, LX/0Jmg;->LL:LX/0IQY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "FriendsRedDotPipeline@d1a4.begin$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0Jmg;->LL:LX/0IQY;

    const-string/jumbo v4, "timeout"

    const-string/jumbo v5, "unknown"

    const/4 v7, 0x0

    move-object v6, v5

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0IQY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0J39;)V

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

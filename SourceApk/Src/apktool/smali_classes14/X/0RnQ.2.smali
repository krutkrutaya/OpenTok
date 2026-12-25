.class public final LX/0RnQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0DQI;


# direct methods
.method public constructor <init>(LX/0DQI;)V
    .locals 0

    iput-object p1, p0, LX/0RnQ;->LL:LX/0DQI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "UIExposure@d6e7.clear$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0RnQ;->LL:LX/0DQI;

    invoke-virtual {v0}, LX/0DQE;->LIZIZ()V

    iget-object v0, p0, LX/0RnQ;->LL:LX/0DQI;

    iget-object v0, v0, LX/0DQI;->LJIJJLI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v2, p0, LX/0RnQ;->LL:LX/0DQI;

    iget-object v1, v2, LX/0DQI;->LJJ:Ljava/util/HashSet;

    const-string v0, "disexposure"

    invoke-virtual {v2, v1, v0}, LX/0DQI;->LJIILL(Ljava/util/HashSet;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RnQ;->LL:LX/0DQI;

    iget-object v0, v0, LX/0DQI;->LJJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

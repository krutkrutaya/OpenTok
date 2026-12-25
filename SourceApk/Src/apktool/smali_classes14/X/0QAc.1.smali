.class public final LX/0QAc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0qUf;


# direct methods
.method public constructor <init>(LX/0qWo;)V
    .locals 0

    iput-object p1, p0, LX/0QAc;->LL:LX/0qUf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "UploadStatistic@6c5e.uploadGeckoNGEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0AOS;->LIZJ()LX/052V;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0QAc;->LL:LX/0qUf;

    invoke-interface {v0}, LX/0qUf;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/0AOS;->LIZ(Lorg/json/JSONObject;)V

    const-string v0, "geckosdk_ng_event_match"

    invoke-interface {v2, v0, v1}, LX/052V;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    const-string v1, "gecko-debug-tag"

    const-string v0, "UploadStatistic.GeckoNGEvent:"

    invoke-static {v1, v0, v2}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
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

.class public final LX/0Cd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:LX/03Dj;

.field public final synthetic LLJJIJIIJIL:LX/03jq;


# direct methods
.method public constructor <init>(LX/03jq;Ljava/util/List;LX/03Dj;)V
    .locals 0

    iput-object p1, p0, LX/0Cd7;->LLJJIJIIJIL:LX/03jq;

    iput-object p2, p0, LX/0Cd7;->LL:Ljava/util/List;

    iput-object p3, p0, LX/0Cd7;->LLJJIJI:LX/03Dj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "AnrManager@4d13.uploadAll$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Cd7;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CJv;

    iget-object v0, p0, LX/0Cd7;->LLJJIJIIJIL:LX/03jq;

    iget-object v1, p0, LX/0Cd7;->LLJJIJI:LX/03Dj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/crash/crash/CrashSummary;->upload(LX/03Dj;Lorg/json/JSONObject;)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

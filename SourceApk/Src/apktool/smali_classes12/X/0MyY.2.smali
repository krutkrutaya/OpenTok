.class public final LX/0MyY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FgD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FgD<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/09tD;


# direct methods
.method public constructor <init>(LX/0FkS;ILX/09tD;)V
    .locals 0

    iput-object p1, p0, LX/0MyY;->LL:LX/0FgD;

    iput p2, p0, LX/0MyY;->LLJJIJI:I

    iput-object p3, p0, LX/0MyY;->LLJJIJIIJIL:LX/09tD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/0MyY;->LL:LX/0FgD;

    instance-of v0, v1, LX/0Fnl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fnl;

    invoke-virtual {v1}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0MyY;->LL:LX/0FgD;

    invoke-interface {v0}, LX/0FgD;->getExtra()LX/0Fnv;

    move-result-object v0

    invoke-interface {v0}, LX/0Fnv;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Mye;->LIZ:LX/0Mye;

    iget-object v0, p0, LX/0MyY;->LL:LX/0FgD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Mye;->LJ(LX/0FgD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0MyY;->LL:LX/0FgD;

    invoke-static {v0}, LX/0Hc8;->LIZ(LX/0FgD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    const-string v0, "inbox_camera_icon"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0MyY;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0MyY;->LLJJIJIIJIL:LX/09tD;

    const-string/jumbo v0, "show_camera_entrance"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "IMInboxVOListAnalytics@cf12.tryCameraIconShowTrackRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0MyY;->LIZ()V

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

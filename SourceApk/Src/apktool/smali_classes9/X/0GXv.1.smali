.class public final LX/0GXv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0E2w;

.field public final synthetic LLJJIJIIJIL:LX/0F9H;


# direct methods
.method public constructor <init>(LX/0F9H;LX/0E2y;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0GXv;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0GXv;->LLJJIJI:LX/0E2w;

    iput-object p1, p0, LX/0GXv;->LLJJIJIIJIL:LX/0F9H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "SSCNxETEventService@337e.nxetNodeEventCallback$1$onEvent$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0GXv;->LLJJIJI:LX/0E2w;

    invoke-interface {v0}, LX/0E2w;->getOid()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0GXv;->LLJJIJIIJIL:LX/0F9H;

    sget-object v0, LX/0F9H;->SHOW:LX/0F9H;

    if-ne v1, v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GZc;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/tiktok/ssc/event/SSCEvent;

    new-instance v2, LX/0Gak;

    iget-object v1, p0, LX/0GXv;->LLJJIJI:LX/0E2w;

    iget-object v0, p0, LX/0GXv;->LL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Gak;-><init>(LX/0E2w;Ljava/lang/String;)V

    sget-object v1, LX/0Gar;->BTM:LX/0Gar;

    const/4 v0, 0x0

    invoke-direct {v3, v4, v0, v2, v1}, Lcom/tiktok/ssc/event/SSCEvent;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/0Gar;)V

    invoke-static {v3}, LX/0GZc;->LIZ(Lcom/tiktok/ssc/event/SSCEvent;)V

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

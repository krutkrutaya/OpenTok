.class public final LX/0Ztl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ztn;

.field public final synthetic LLJJIJI:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ztn;LX/06kK;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Ztl;->LL:LX/0Ztn;

    iput-object p2, p0, LX/0Ztl;->LLJJIJI:LX/06Yv;

    iput-object p3, p0, LX/0Ztl;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    if-eqz p1, :cond_1

    sget-object v0, LX/0JQT;->LIZ:LX/0JQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQT;->LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v3, p0, LX/0Ztl;->LL:LX/0Ztn;

    iget-object v2, p0, LX/0Ztl;->LLJJIJI:LX/06Yv;

    iget-object v1, p0, LX/0Ztl;->LLJJIJIIJIL:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v3, LX/0Ztn;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Ztn;->LJ:LX/06kK;

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/0JQT;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {}, LX/0JQT;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.class public final synthetic LX/0Rq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Rpy;

.field public final synthetic LLJJIJI:LX/0Rpv;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/0Rpy;LX/0Rpv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rq2;->LL:LX/0Rpy;

    iput-object p2, p0, LX/0Rq2;->LLJJIJI:LX/0Rpv;

    iput-object p3, p0, LX/0Rq2;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Rq2;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0Rq2;->LLJJJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0Rq2;->LL:LX/0Rpy;

    iget-object v2, p0, LX/0Rq2;->LLJJIJI:LX/0Rpv;

    iget-object v3, p0, LX/0Rq2;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0Rq2;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0Rq2;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Rpy;->LJIIIIZZ:LX/0ZNJ;

    if-nez v0, :cond_0

    new-instance v0, LX/0ZNJ;

    invoke-direct/range {v0 .. v5}, LX/0ZNJ;-><init>(LX/0Rpy;LX/0Rpv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LX/0Rpy;->LJIIIIZZ:LX/0ZNJ;

    :cond_0
    sget-boolean v0, LX/0Rpy;->LJIIIZ:Z

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    sget-object v0, LX/0Rpy;->LJIIIIZZ:LX/0ZNJ;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->observerNetworkChange(LX/0HGl;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0Rpy;->LJIIIZ:Z

    :cond_1
    return-void
.end method

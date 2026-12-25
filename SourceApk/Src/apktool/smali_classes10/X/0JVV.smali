.class public LX/0JVV;
.super LX/0JVU;
.source "SourceFile"


# static fields
.field public static LJIIZILJ:Landroid/content/Context;


# instance fields
.field public final LIZLLL:Lcom/bytedance/pia/core/setting/Config;

.field public final LJ:Landroid/net/Uri;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/0JXh;

.field public final LJII:LX/1EIs;

.field public final LJIIIIZZ:LX/0JXG;

.field public final LJIIIZ:LX/0JXN;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/Object;

.field public final LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/1EJI;

.field public final LJIILJJIL:LX/1EIv;

.field public final LJIILL:Lcom/bytedance/pia/core/tracing/Tracing;

.field public final LJIILLIIL:J


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/pia/core/utils/DefaultResourceLoader;LX/0JXN;Ljava/lang/String;Lcom/bytedance/pia/core/setting/Config;Ljava/util/Map;LX/0JY8;)V
    .locals 4

    invoke-direct {p0}, LX/0JVU;-><init>()V

    new-instance v0, LX/0JXh;

    invoke-direct {v0}, LX/0JXh;-><init>()V

    iput-object v0, p0, LX/0JVV;->LJI:LX/0JXh;

    new-instance v2, Lcom/bytedance/pia/core/tracing/Tracing;

    invoke-direct {v2}, Lcom/bytedance/pia/core/tracing/Tracing;-><init>()V

    iput-object v2, p0, LX/0JVV;->LJIILL:Lcom/bytedance/pia/core/tracing/Tracing;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0JVV;->LJIILLIIL:J

    sget-object v0, Lcom/bytedance/pia/core/tracing/EventName;->NavigateStart:Lcom/bytedance/pia/core/tracing/EventName;

    invoke-virtual {v2, v0}, Lcom/bytedance/pia/core/tracing/Tracing;->LIZ(Lcom/bytedance/pia/core/tracing/EventName;)Lcom/bytedance/pia/core/tracing/Tracing$Event;

    move-result-object v3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/pia/core/tracing/Tracing$Event;->args:Ljava/util/Map;

    const-string/jumbo v0, "url"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/pia/core/tracing/Tracing$Event;->LIZ()V

    iput-object p8, p0, LX/0JVV;->LIZLLL:Lcom/bytedance/pia/core/setting/Config;

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "_pia_"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0JVV;->LJ:Landroid/net/Uri;

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0Jd1;->LIZJ(Landroid/net/Uri;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JVV;->LJFF:Ljava/lang/String;

    iput-object p4, p0, LX/0JVV;->LJIIJJI:Ljava/lang/Object;

    iput-object p5, p0, LX/0JVV;->LJIIIIZZ:LX/0JXG;

    iput-object p6, p0, LX/0JVV;->LJIIIZ:LX/0JXN;

    new-instance v1, LX/1EIs;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1EIs;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0JVV;->LJII:LX/1EIs;

    invoke-virtual {p0, v1}, LX/0JVU;->LIZJ(LX/0JVT;)Ljava/lang/String;

    iput-object p9, p0, LX/0JVV;->LJIIL:Ljava/util/Map;

    new-instance v0, LX/1EJI;

    invoke-direct {v0, p2}, LX/1EJI;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0JVV;->LJIILIIL:LX/1EJI;

    new-instance v0, LX/1EIv;

    invoke-direct {v0, p10}, LX/1EIv;-><init>(LX/0JY8;)V

    iput-object v0, p0, LX/0JVV;->LJIILJJIL:LX/1EIv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0hb7;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JVV;->LJIIJ:Ljava/lang/String;

    new-instance v1, LX/1EGh;

    move-object v0, p0

    check-cast v0, LX/1EIj;

    invoke-direct {v1, v0, p3}, LX/1EGh;-><init>(LX/1EIj;Ljava/lang/String;)V

    invoke-static {v1}, LX/0JUk;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0Jd1;->LIZ(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/0JVV;->LJ:Landroid/net/Uri;

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(LX/0CsS;)V
    .locals 4

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, LX/0CsS;->create()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Csd;

    iget-object v1, p0, LX/0JVV;->LJI:LX/0JXh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0tlG;

    invoke-direct {v0, v1, v2}, LX/0tlG;-><init>(LX/0JXh;LX/0Csd;)V

    invoke-static {v0}, LX/0JUk;->LIZJ(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    const/4 v1, 0x4

    const-string v0, "[Runtime] create bridge method error:"

    invoke-static {v1, v0, v2}, LX/0JX2;->LIZJ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0CsQ<",
            "LX/1EJt;",
            ">;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CsQ;

    :try_start_0
    iget-object v0, p0, LX/0JVV;->LJIIJJI:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0CsQ;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1EJt;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0JVV;->LJII:LX/1EIs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0u2B;

    invoke-direct {v0, v1, v2}, LX/0u2B;-><init>(LX/1EIs;LX/1EJt;)V

    invoke-static {v0}, LX/0JUk;->LIZJ(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "[Runtime] create MetricsObserver error:"

    invoke-static {v0, v1}, LX/0JX2;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

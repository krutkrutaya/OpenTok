.class public final LX/1auq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1auv;


# static fields
.field public static final LIZIZ:LX/1av3;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "LX/0Ibv;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1av3;

    invoke-direct {v0}, LX/1av3;-><init>()V

    sput-object v0, LX/1auq;->LIZIZ:LX/1av3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1auq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final LIZ(LX/1auz;LX/1auy;)LX/1av0;
    .locals 7

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v3, p0, LX/1auz;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/1auz;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/1auz;->LIZJ:Ljava/lang/String;

    iget-object v6, p0, LX/1auz;->LIZLLL:Ljava/lang/String;

    iget p0, p0, LX/1auz;->LJ:I

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    new-instance v0, LX/1aux;

    invoke-direct {v0, p1}, LX/1aux;-><init>(LX/1auy;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->acquireLiveWidevineSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;)Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Ticket;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1av0;

    invoke-direct {v0, v1}, LX/1av0;-><init>(Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Ticket;)V

    return-object v0
.end method

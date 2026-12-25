.class public final LX/1IKI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;)V
    .locals 1

    iput-object p5, p0, LX/1IKI;->LL:LX/046Z;

    iput-object p4, p0, LX/1IKI;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/1IKI;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p1, p0, LX/1IKI;->LLJJIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1IKI;->LL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1IKI;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v3

    :goto_0
    sget-object v0, LX/0HO7;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, p0, LX/1IKI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, p0, LX/1IKI;->LLJJIJIL:J

    invoke-static {v0, v1, v2}, LX/0HO7;->LIZJ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0C4x;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v0, p0, LX/1IKI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1IKI;->LL:LX/046Z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, LX/1IKI;->LL:LX/046Z;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "account_changed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

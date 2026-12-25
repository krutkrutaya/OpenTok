.class public final LX/0SIM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SIK;
.implements LX/0SIL;


# static fields
.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0SIM;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0SIP;

.field public final LIZIZ:LX/0SIV;

.field public final LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/0SIL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SIO;

    invoke-direct {v0}, LX/0SIO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SIM;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0SIM;-><init>(LX/0NPg;)V

    return-void
.end method

.method public constructor <init>(LX/0NPg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0SIP;

    invoke-direct {v0}, LX/0SIP;-><init>()V

    iput-object v0, p0, LX/0SIM;->LIZ:LX/0SIP;

    new-instance v1, LX/0SIV;

    invoke-direct {v1, p1}, LX/0SIV;-><init>(LX/0NPg;)V

    iput-object v1, p0, LX/0SIM;->LIZIZ:LX/0SIV;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0SIM;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, v1}, LX/0SIM;->LJJIFFI(LX/0SIL;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0Tw1;
    .locals 1

    new-instance v0, LX/0Tw1;

    invoke-direct {v0}, LX/0Tw1;-><init>()V

    return-object v0
.end method

.method public final LJI(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0SIM;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SIL;

    invoke-interface {v0, p1, p2}, LX/0SIL;->LJI(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILL(Ltikcast/linkmic/common/LayoutState;Ljava/util/List;Ltikcast/linkmic/common/MultiGuestLayoutExtra;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/linkmic/common/LayoutState;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/SpotInfo;",
            ">;",
            "Ltikcast/linkmic/common/MultiGuestLayoutExtra;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0SIM;->LIZIZ:LX/0SIV;

    iput-object p3, v0, LX/0SIV;->LIZIZ:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    iget-object v0, p0, LX/0SIM;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SIL;

    invoke-interface {v0, p1, p2, p3}, LX/0SIL;->LJIILL(Ltikcast/linkmic/common/LayoutState;Ljava/util/List;Ltikcast/linkmic/common/MultiGuestLayoutExtra;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0SIM;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SIL;

    invoke-interface {v0, p1}, LX/0SIL;->LJIJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIJJ(LX/0TrX;)V
    .locals 2

    iget-object v0, p0, LX/0SIM;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SIL;

    invoke-interface {v0, p1}, LX/0SIL;->LJIJJ(LX/0TrX;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0SIM;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SIL;

    invoke-interface {v0, p1}, LX/0SIL;->LJIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIFFI(LX/0SIL;)V
    .locals 1

    iget-object v0, p0, LX/0SIM;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SIM;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0SIM;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SIL;

    invoke-interface {v0, p1}, LX/0SIL;->LJJIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIIZI(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0TrZ;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0SIM;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SIL;

    invoke-interface {v0, p1}, LX/0SIL;->LJJIIZI(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutFullScreenEnd;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutFullScreenEnd;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutFullScreenEnd;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SIM;->LIZIZ:LX/0SIV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SIV;->LIZIZ:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    :cond_0
    iget-object v0, p0, LX/0SIM;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SIL;

    invoke-interface {v0, p1}, LX/0SIL;->LJJIJIIJIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIJIL(LX/0SIL;)V
    .locals 1

    iget-object v0, p0, LX/0SIM;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getAction()LX/0SIP;
    .locals 1

    iget-object v0, p0, LX/0SIM;->LIZ:LX/0SIP;

    return-object v0
.end method

.method public final getDataSource()LX/0SIU;
    .locals 1

    iget-object v0, p0, LX/0SIM;->LIZIZ:LX/0SIV;

    return-object v0
.end method

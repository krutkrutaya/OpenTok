.class public final LX/1K73;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1KAw;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1K78;

.field public final LIZJ:LX/1KAS;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1K7v;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJFF:LX/1Jo7;

.field public LJI:LX/1JwI;

.field public final LJII:LY/ARunnableS85S0100000_36_I1;

.field public LJIIIIZZ:I

.field public final LJIIIZ:LY/ARunnableS85S0100000_36_I1;

.field public final LJIIJ:LY/ARunnableS85S0100000_36_I1;

.field public final LJIIJJI:LX/03Bu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [LX/1KAw;

    const/4 v1, 0x0

    sget-object v0, LX/1KAw;->Linking:LX/1KAw;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1KAw;->Established:LX/1KAw;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1KAw;->MediaReady:LX/1KAw;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/1KAw;->Reconnecting:LX/1KAw;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1K73;->LJIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(JLX/1K78;LX/1KAS;LX/1KBv;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1K73;->LIZ:J

    iput-object p3, p0, LX/1K73;->LIZIZ:LX/1K78;

    iput-object p4, p0, LX/1K73;->LIZJ:LX/1KAS;

    iput-object p5, p0, LX/1K73;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1K73;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1K73;->LJII:LY/ARunnableS85S0100000_36_I1;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1K73;->LJIIIZ:LY/ARunnableS85S0100000_36_I1;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1K73;->LJIIJ:LY/ARunnableS85S0100000_36_I1;

    new-instance v1, LX/1JMr;

    invoke-direct {v1, p0}, LX/1JMr;-><init>(LX/1K73;)V

    const/4 v5, 0x0

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->registerAppEnterForeBackgroundCallback(LX/0Ibe;)LX/03Bu;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v4, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "register fore/background callback failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v4

    :cond_2
    check-cast v5, LX/03Bu;

    iput-object v5, p0, LX/1K73;->LJIIJJI:LX/03Bu;

    return-void
.end method

.method public static LIZ(LX/1FMk;)Z
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/1FMk;->LIZIZ:[B

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    array-length v0, v1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-instance v2, LX/0Hat;

    invoke-direct {v2}, LX/0Hat;-><init>()V

    new-instance v0, LX/0HbF;

    invoke-direct {v0, v1}, LX/0HbF;-><init>([B)V

    invoke-virtual {v2, v0}, LX/0Hat;->LJIIL(LX/0AWA;)V

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelResponse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AQS;->LJI(Ljava/lang/Class;)LX/0HSW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0HSW;->LIZJ(LX/0Hat;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelResponse;->isResume:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LJFF(Ljava/util/List;)Z
    .locals 5

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K7r;

    iget-object v1, v2, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1KAw;->MediaReady:LX/1KAw;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/1K7r;->LJIIL:Z

    if-nez v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public static LJII(LX/1KAw;)Z
    .locals 1

    sget-object v0, LX/1KAw;->Established:LX/1KAw;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1KAw;->MediaReady:LX/1KAw;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1KAw;->Reconnecting:LX/1KAw;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIIIZZ(JLjava/util/List;Ljava/util/List;)Z
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public static LJIIJ(Ljava/util/List;)Ljava/util/List;
    .locals 3

    sget-object v0, LX/1K7J;->LIZ:LX/1K7J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1K7o;->LIZ:LX/1K7o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1K7o;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1K73;->LJII(LX/1KAw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, LY/AComparatorS39S0000000_36_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v0}, LY/AComparatorS39S0000000_36_I1;-><init>(I)V

    new-instance v1, LY/AComparatorS455S0100000_36_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, LY/AComparatorS455S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p0}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIZILJ(LX/1K73;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, v3}, LX/1K73;->LJJIZ(LX/1Jo7;)V

    invoke-virtual {p0}, LX/1K73;->LIZLLL()V

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v0, LX/1K7n;->LJJJ:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1K73;->LIZIZ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJJIJIIJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iput-wide v1, v0, LX/1K7n;->LJIILLIIL:J

    :cond_0
    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0}, LX/1K7E;->LJJI()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/1K7n;->LJJJJI:Ljava/util/Set;

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iput-boolean v4, v0, LX/1K7E;->LJIJJ:Z

    :cond_1
    iget-object v2, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v2, LX/1KAS;->LIZIZ:LX/1K7n;

    iput-boolean v5, v1, LX/1K7n;->LJJJJIZL:Z

    iput-boolean v4, v1, LX/1K7n;->LJJJ:Z

    iput p1, v1, LX/1K7n;->LJJJI:I

    iput v5, p0, LX/1K73;->LJIIIIZZ:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object v2, v2, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v1, Lkotlin/jvm/internal/AwS145S0101000_36_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS145S0101000_36_I1;-><init>(ILcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;I)V

    iget v0, v2, LX/1K7E;->LJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1K7E;->LJIL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS145S0101000_36_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    iget v0, v2, LX/1K7E;->LJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/1K7E;->LJIL:I

    throw v1

    :cond_2
    iput-boolean v4, v1, LX/1K7n;->LJJJIL:Z

    iput-object v3, v1, LX/1K7n;->LJJJJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    goto :goto_1

    :goto_0
    iget v0, v2, LX/1K7E;->LJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/1K7E;->LJIL:I

    :goto_1
    iget-object v1, p0, LX/1K73;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1K73;->LJIIIZ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1K73;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1K73;->LJIIIZ:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onLinkFinished"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 13

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v0, LX/1K7n;->LJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1K73;->LIZLLL()V

    const/4 v4, 0x1

    if-nez p1, :cond_1

    iget v1, p0, LX/1K73;->LJIIIIZZ:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZLLL:LX/1KA3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLILIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/1K73;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1K73;->LJIIIIZZ:I

    iget-object v1, p0, LX/1K73;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1K73;->LJIIIZ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/1K73;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1K73;->LJIIIZ:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v6, 0x0

    iput v6, p0, LX/1K73;->LJIIIIZZ:I

    invoke-virtual {p0}, LX/1K73;->LJJIJIIJIL()V

    iget-object v3, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v3, LX/1KAS;->LIZIZ:LX/1K7n;

    iget v0, v1, LX/1K7n;->LJJJI:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    iget-boolean v0, v3, LX/1KAS;->LJFF:Z

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    iget-object v8, v1, LX/1K7n;->LJJJJI:Ljava/util/Set;

    invoke-virtual {p0}, LX/1K73;->LJJIJL()V

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    invoke-virtual {v0}, LX/1K7n;->LIZ()V

    iget-object v1, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v1, LX/1KAS;->LIZIZ:LX/1K7n;

    iput-boolean v3, v0, LX/1K7n;->LJJJJIZL:Z

    iget-object v5, v1, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v5, LX/1K7E;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, LX/1K7E;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, LX/1K7E;->LJJII:LX/1K8Z;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1K8Z;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    new-array v2, v2, [LX/1K8Z;

    iget-object v0, v5, LX/1K7E;->LJJ:LX/1K8Z;

    aput-object v0, v2, v6

    iget-object v0, v5, LX/1K7E;->LJJIFFI:LX/1K8Z;

    aput-object v0, v2, v4

    const/4 v1, 0x2

    iget-object v0, v5, LX/1K7E;->LJJI:LX/1K8Z;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K8Z;

    iget-object v0, v0, LX/1K8Z;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v0, v12

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1K8Z;

    iget-object v0, v1, LX/1K8Z;->LIZ:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/1K8Z;->LJ:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/1K8Z;->LIZ:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v3, v5, LX/1K7E;->LJJII:LX/1K8Z;

    if-eqz v3, :cond_c

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K8Z;

    iget-object v1, v0, LX/1K8Z;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1K8Z;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    iget-object v7, v5, LX/1K7E;->LJJI:LX/1K8Z;

    if-eqz v7, :cond_b

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K8Z;

    iget-object v1, v0, LX/1K8Z;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/1K8Z;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v10, v5, LX/1K7E;->LJJIII:LX/0SDJ;

    :goto_5
    iget-wide v0, v5, LX/1K7E;->LJJIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-boolean v0, v5, LX/1K7E;->LJJIJIIJIL:Z

    if-eqz v0, :cond_a

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_a

    move-object v12, v11

    :cond_a
    iget-object v9, v5, LX/1K7E;->LJJIIZI:Ljava/lang/Boolean;

    iget v8, v5, LX/1K7E;->LJJIJ:I

    iget-wide v0, v5, LX/1K7E;->LJJIJIIJI:J

    invoke-virtual {v5}, LX/1K7E;->LJ()V

    iget v2, v5, LX/1K7E;->LJIIZILJ:I

    if-gtz v2, :cond_10

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K8Z;

    invoke-virtual {v5, v2}, LX/1K7E;->LJIJJLI(LX/1K8Z;)V

    goto :goto_6

    :cond_b
    move-object v7, v12

    move-object v10, v12

    goto :goto_5

    :cond_c
    move-object v3, v12

    goto :goto_4

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v5, v3}, LX/1K7E;->LJIIJJI(LX/1K8Z;)V

    :cond_e
    if-eqz v7, :cond_f

    if-eqz v10, :cond_f

    iget-object v2, v7, LX/1K8Z;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v2, v10}, LX/1K7E;->LJIILIIL(Ljava/lang/String;LX/0SDJ;)V

    :cond_f
    if-eqz v12, :cond_10

    if-eqz v9, :cond_10

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-wide v3, v5, LX/1K7E;->LJJIIZ:J

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v5, LX/1K7E;->LJJIIZI:Ljava/lang/Boolean;

    iput-boolean v6, v5, LX/1K7E;->LJJIJIIJIL:Z

    iput v8, v5, LX/1K7E;->LJJIJ:I

    iput-wide v0, v5, LX/1K7E;->LJJIJIIJI:J

    iget-object v0, v5, LX/1K7E;->LIZ:LX/1KBO;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1KBO;->invoke()Ljava/lang/Object;

    :cond_10
    invoke-virtual {p0}, LX/1K73;->LJJIL()V

    return-void
.end method

.method public final LIZJ(JLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v1, LX/1K7n;->LIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/1K7n;->LJJJ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p3}, LX/1K73;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1K73;->LJJIIZ()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/1K7r;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/1K7r;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_9

    :goto_1
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/1K73;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1K73;->LJIIJ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v4}, LX/1K73;->LJJIZ(LX/1Jo7;)V

    invoke-virtual {p0}, LX/1K73;->LJJIJL()V

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0}, LX/1K7E;->LJ()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1K7r;

    iget-object v0, v5, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_6

    :cond_5
    if-eqz v3, :cond_8

    iget-object v0, v5, LX/1K7r;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const/4 v2, 0x1

    :goto_3
    iget-boolean v0, v5, LX/1K7r;->LJIIL:Z

    if-nez v0, :cond_4

    sget-object v1, LX/1K73;->LJIIL:Ljava/util/Set;

    iget-object v0, v5, LX/1K7r;->LJJ:LX/1KAw;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1KAw;->Linking:LX/1KAw;

    if-ne v1, v0, :cond_2

    if-nez v2, :cond_4

    return-void

    :cond_7
    move-object v0, v4

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    move-object v3, v4

    goto :goto_1

    :cond_a
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/1K73;->LJI:LX/1JwI;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1K73;->LJI:LX/1JwI;

    iget-object v1, p0, LX/1K73;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1K73;->LJII:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v1, v0, LX/1K7n;->LJIIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iget-boolean v0, v3, LX/1JwI;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1JwI;->LIZLLL:Z

    iget-object v0, v3, LX/1JwI;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/1JwI;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "flushQuickPairGalleryReport"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/util/List;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/1K73;->LIZLLL()V

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v3

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/1K7r;

    iget-boolean v0, v1, LX/1K7r;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v6, LX/1K7r;

    sget-object v8, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-static {v3, v4, v6, v8}, LX/1JgL;->LIZ(JLX/1K7r;LX/1Jfu;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v7, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iput-wide v3, v0, LX/1K7n;->LJIIJ:J

    iput-wide v1, v0, LX/1K7n;->LJIIJJI:J

    const-wide/16 v11, 0x0

    if-eqz v6, :cond_e

    iget-object v0, v6, LX/1K7r;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    iget-object v10, v7, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v9, v10, LX/1KAS;->LIZ:LX/1K7E;

    cmp-long v0, v3, v11

    if-lez v0, :cond_d

    iget-object v5, v10, LX/1KAS;->LIZJ:LX/1K7m;

    iget-wide v1, v5, LX/1K7m;->LJII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    iget-object v0, v5, LX/1K7m;->LJIIJJI:Ljava/lang/Boolean;

    :goto_2
    iget-object v1, v10, LX/1KAS;->LIZIZ:LX/1K7n;

    if-eqz v0, :cond_b

    invoke-virtual {v9, v3, v4}, LX/1K7E;->LJJIFFI(J)LX/0SDJ;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v1, LX/1K7n;->LJIILIIL:Z

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/1K7r;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_4
    iget-object v5, v7, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v6, v5, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v6, LX/1K7n;->LJIILIIL:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/1KAS;->LIZJ:LX/1K7m;

    invoke-virtual {v0, v3, v4, v1, v2}, LX/1K7m;->LIZJ(JJ)Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;->leagueInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;->displayText:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;->content:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v5, LX/1Jw2;->LJJIII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Xq5;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;)Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    move-result-object v5

    :cond_3
    :goto_5
    iput-object v5, v6, LX/1K7n;->LJIIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iget-object v0, v7, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v3, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v3, LX/1K7n;->LJIILIIL:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1K7n;->LJIIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;->leagueInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;->displayText:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;->content:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    cmp-long v0, v1, v11

    if-lez v0, :cond_5

    iget-object v0, v7, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v5, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-wide v3, v5, LX/1K7m;->LJIIIIZZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/1K7m;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v0, LX/1JwI;

    invoke-direct {v0, v3, v1, v2}, LX/1JwI;-><init>(Ljava/lang/String;J)V

    iput-object v0, v7, LX/1K73;->LJI:LX/1JwI;

    :cond_5
    invoke-interface {v8}, LX/1Jfy;->LJI()LX/0SDJ;

    move-result-object v1

    iget-object v0, v7, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v3, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v14

    invoke-interface {v8}, LX/1Jfy;->LJJ()LX/0SDJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "real_anchor_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v15

    invoke-interface {v8}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v0

    iget v0, v0, LX/0SDI;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "invite_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object/from16 v5, p2

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "linked_uids"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/1K7n;->LJIILJJIL:Ljava/util/Map;

    return-void

    :cond_6
    iget-object v0, v7, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v5, v0, LX/1K7m;->LJIIJ:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    cmp-long v0, v1, v11

    if-gtz v0, :cond_7

    move-object v5, v13

    :cond_7
    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;->leagueInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;->displayText:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;->content:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_8
    iget-object v0, v7, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    invoke-virtual {v0, v3, v4, v1, v2}, LX/1K7m;->LIZJ(JJ)Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    move-result-object v5

    goto/16 :goto_5

    :cond_9
    move-object v5, v13

    goto/16 :goto_5

    :cond_a
    const-wide/16 v1, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    iget-wide v1, v9, LX/1K7E;->LJJIIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    iget-object v0, v9, LX/1K7E;->LJJIIZI:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_d
    move-object v0, v13

    goto/16 :goto_2

    :cond_e
    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v6, v13

    goto/16 :goto_0
.end method

.method public final LJI(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LX/1K73;->LIZIZ:LX/1K78;

    invoke-static {v0}, LX/1K78;->LJJI(LX/1K78;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K85;

    iget-object v0, v2, LX/1K85;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1KA6;->TeamPair:LX/1KA6;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1KA6;->QuickPair:LX/1KA6;

    if-ne v1, v0, :cond_2

    :cond_3
    iget-object v1, v2, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v1, LX/1KHI;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/1KHL;

    if-eqz v0, :cond_2

    :cond_4
    const/4 v4, 0x1

    return v4
.end method

.method public final LJIIIZ(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v0, LX/1K7n;->LJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v9

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K7r;

    iget-object v0, v1, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-boolean v0, v1, LX/1K7r;->LJIIL:Z

    if-nez v0, :cond_1

    cmp-long v0, v6, v9

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v5, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-wide v3, v1, LX/1K7r;->LJII:J

    iget-boolean v0, v5, LX/1K7n;->LJJJ:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/1K7n;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIJJI(JLX/1FMk;)V
    .locals 4

    :try_start_0
    iget-wide v1, p0, LX/1K73;->LIZ:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    invoke-static {p3}, LX/1K73;->LIZ(LX/1FMk;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/1K7n;->LJJ:Z

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v0, LX/1K7n;->LJJ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1K73;->LJJIJL()V

    :cond_1
    new-instance v3, LX/1K4v;

    invoke-direct {v3}, LX/1K4v;-><init>()V

    const-string v2, "normal"

    const-string v1, "source"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v1, "cross_create_channel_success"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onChannelCreated"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIL(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v4

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v0, v0, LX/1K7n;->LJJIJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K7r;

    iget-boolean v0, v1, LX/1K7r;->LJIIL:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    :cond_3
    iget-object v3, p0, LX/1K73;->LIZIZ:LX/1K78;

    sget-object v2, LX/1K7J;->LIZ:LX/1K7J;

    sget-object v1, LX/1KBd;->Guest:LX/1KBd;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/1K78;->LIZJ(LX/1KBd;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1K7J;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v4, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s6a;

    iget-wide v0, v0, LX/0s6a;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object v3, v4, LX/1K7n;->LJJIJL:Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0s6a;

    iget-wide v0, v0, LX/0s6a;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/0RnF;->LIZJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 11

    :try_start_0
    iget-object v0, p0, LX/1K73;->LIZIZ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJIILLIIL()LX/1KBZ;

    move-result-object v1

    sget-object v0, LX/1KBZ;->MultiGuest:LX/1KBZ;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1K73;->LIZIZ:LX/1K78;

    invoke-virtual {v0, p1}, LX/1K78;->LJIIJJI(Ljava/lang/String;)LX/1K7r;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/1K7r;->LJIIL:Z

    if-ne v0, v4, :cond_1

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/1K7r;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v1, v0, LX/1K7n;->LJJI:Ljava/util/Set;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x0

    :cond_3
    :goto_0
    const/4 v3, 0x1

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-virtual {p0, v9}, LX/1K73;->LJJJI(Ljava/util/List;)V

    if-nez v3, :cond_5

    return-void

    :cond_5
    new-instance v3, LX/1K4v;

    invoke-direct {v3}, LX/1K4v;-><init>()V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "frame_rendered"

    invoke-virtual {v3, v0, v9}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-static {v5, v6}, LX/1K4w;->LJI(J)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    new-instance v4, LX/1K4v;

    invoke-direct {v4}, LX/1K4v;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    move-object v10, v9

    invoke-virtual/range {v4 .. v10}, LX/1K4v;->LLFFF(JJLjava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v1, v0, LX/1K7n;->LJFF:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    new-instance v4, LX/1K4v;

    invoke-direct {v4}, LX/1K4v;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual/range {v4 .. v10}, LX/1K4v;->LLFFF(JJLjava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v3, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v1, v3, LX/1K7n;->LJI:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1F9s;

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/1F9s;->LIZ:Ljava/lang/String;

    :cond_8
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/1K7n;->LJI:Ljava/util/Map;

    new-instance v0, LX/1F9s;

    invoke-direct {v0, v10, v7, v8}, LX/1F9s;-><init>(Ljava/lang/String;J)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onFirstFrameRendered"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method

.method public final LJIILJJIL(LX/1JKa;)V
    .locals 10

    :try_start_0
    move-object v4, p0

    instance-of v0, p1, LX/1JL2;

    if-eqz v0, :cond_0

    check-cast p1, LX/1JL2;

    iget-object v1, p1, LX/1JL2;->LIZ:LX/1JL1;

    iget-object v5, v1, LX/1JL1;->LIZ:LX/1KBZ;

    iget-object v0, v1, LX/1JL1;->LIZIZ:LX/1JKC;

    iget-object v6, v0, LX/1JKC;->LIZ:LX/1JM8;

    iget-object v7, v0, LX/1JKC;->LIZIZ:Ljava/lang/String;

    iget-object v8, v1, LX/1JL1;->LIZJ:LX/1KC1;

    iget-object v9, v1, LX/1JL1;->LIZLLL:LX/1KC1;

    invoke-virtual/range {v4 .. v9}, LX/1K73;->LJIILL(LX/1KBZ;LX/1JM8;Ljava/lang/String;LX/1KC1;LX/1KC1;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onLayoutEvent"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/1KBZ;LX/1JM8;Ljava/lang/String;LX/1KC1;LX/1KC1;)V
    .locals 18

    move-object/from16 v14, p3

    const-string v6, "LinkSessionTrackingNodes"

    move-object/from16 v9, p5

    move-object/from16 v0, p4

    if-ne v0, v9, :cond_0

    return-void

    :cond_0
    :try_start_0
    move-object/from16 v4, p0

    sget-object v0, LX/1KBZ;->CoHost:LX/1KBZ;

    move-object/from16 v1, p1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1KBZ;->MultiGuestAndCoHost:LX/1KBZ;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    const/16 v17, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/1K73;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K7v;

    if-eqz v1, :cond_2

    sget-object v0, LX/1KCF;->Layout:LX/1KCF;

    invoke-interface {v1, v0}, LX/1K7v;->LJIIJJI(LX/1KCF;)LX/1KIo;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1KFT;

    if-eqz v0, :cond_3

    check-cast v1, LX/1KFT;

    goto :goto_1

    :cond_2
    move-object/from16 v1, v17

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v5, v17

    goto :goto_3

    :goto_2
    iget-object v0, v1, LX/1KFT;->LIZ:LX/1JKM;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/1JKM;->LJIIIZ:Ljava/util/List;

    :goto_3
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "layout snapshot failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v5, v17

    :cond_5
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_6

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    move-object/from16 v8, p2

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1JKE;

    iget-object v1, v0, LX/1JKE;->LJI:LX/1JKC;

    iget-object v0, v1, LX/1JKC;->LIZ:LX/1JM8;

    if-ne v0, v8, :cond_7

    iget-object v0, v1, LX/1JKC;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    check-cast v2, LX/1JKE;

    sget-object v1, LX/1KAe;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_a

    invoke-static {v14}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, v4, LX/1K73;->LIZIZ:LX/1K78;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/1K78;->LJIIJ(J)LX/1K7r;

    move-result-object v7

    goto :goto_6

    :cond_8
    move-object/from16 v2, v17

    goto :goto_5

    :cond_9
    move-object/from16 v7, v17

    goto :goto_7

    :cond_a
    iget-object v0, v4, LX/1K73;->LIZIZ:LX/1K78;

    invoke-virtual {v0, v14}, LX/1K78;->LJIIJJI(Ljava/lang/String;)LX/1K7r;

    move-result-object v7

    :goto_6
    if-eqz v7, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v0, LX/1JM8;->LiveUserId:LX/1JM8;

    if-ne v8, v0, :cond_c

    if-eqz v14, :cond_c

    invoke-static {v14}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    const-wide/16 v12, 0x0

    goto :goto_a

    :goto_8
    iget-object v0, v7, LX/1K7r;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_a
    sget-object v0, LX/1JM8;->LiveUserId:LX/1JM8;

    if-ne v8, v0, :cond_e

    if-eqz v7, :cond_d

    goto :goto_b

    :cond_d
    move-object/from16 v14, v17

    goto :goto_c

    :goto_b
    iget-object v14, v7, LX/1K7r;->LIZIZ:Ljava/lang/String;

    :cond_e
    :goto_c
    sget-object v1, LX/1KAe;->LIZIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v15, 0x0

    goto :goto_d

    :cond_f
    const/4 v15, 0x2

    goto :goto_d

    :cond_10
    const/4 v15, 0x1

    :goto_d
    new-instance v10, LX/1K4v;

    invoke-direct {v10}, LX/1K4v;-><init>()V

    if-eqz v2, :cond_11

    goto :goto_e

    :cond_11
    const/4 v11, -0x1

    goto :goto_f

    :goto_e
    iget-wide v0, v2, LX/1JKE;->LIZIZ:J

    long-to-int v8, v0

    invoke-static {v8}, LX/1JIC;->LIZJ(I)I

    move-result v11

    :goto_f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v16

    if-eqz v7, :cond_12

    iget-object v0, v7, LX/1K7r;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v8, v4, LX/1K73;->LIZIZ:LX/1K78;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    invoke-static {v8, v0, v1, v7, v5}, LX/1K77;->LJ(LX/1K78;JLjava/util/Map;Ljava/util/Map;)LX/0Sfh;

    move-result-object v17

    :cond_12
    invoke-virtual/range {v10 .. v17}, LX/1K4v;->LLIIIL(IJLjava/lang/String;IILX/0Sfh;)V

    if-eqz v2, :cond_13

    iget-boolean v0, v2, LX/1JKE;->LJII:Z

    if-ne v0, v3, :cond_13

    sget-object v0, LX/1KC1;->Linked:LX/1KC1;

    if-ne v9, v0, :cond_13

    invoke-static {v14}, LX/1JSE;->LJIIJJI(Ljava/lang/String;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onLayoutWindowRenderStateChanged"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v4, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget v0, v4, LX/1K7n;->LJJIII:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/1K7n;->LJJIII:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez p2, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/1K7n;->LJJIL:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/1K7n;->LJJIL:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iput-boolean v3, v0, LX/1K7n;->LJJIJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    invoke-virtual {v0, p1, p1, p1}, LX/1K4v;->LJLLILLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iput-boolean v2, v0, LX/1K7n;->LJJIJ:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iput-boolean v2, v0, LX/1K7n;->LJJIJ:Z

    throw v1

    :cond_2
    iget v0, v4, LX/1K7n;->LJJIII:I

    if-nez v0, :cond_3

    const-string v0, ""

    iput-object v0, v4, LX/1K7n;->LJJIIZI:Ljava/lang/String;

    :cond_3
    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    invoke-static {p2}, LX/1K8C;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, LX/0Tya;->LJIILIIL()V

    const-string v1, "leave_failed"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onLeaveResult"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIJ(LX/0Uc3;)V
    .locals 4

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1K73;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p1, LX/0Uc3;->LIZLLL:LX/1c9q;

    invoke-static {v0}, LX/0UbV;->LIZIZ(LX/1c9q;)I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iput v1, v0, LX/1K7n;->LJJIZ:I

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onNativeLinkStateChanged"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final LJIJI(I)V
    .locals 4

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1K73;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS35S0101000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS35S0101000_36_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LJ:LX/1KEI;

    iput p1, v0, LX/1KEI;->LIZIZ:I

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onNetworkQualityUpdate"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIJJ(LX/1JHw;)V
    .locals 6

    :try_start_0
    instance-of v0, p1, LX/1KEy;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v5, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    move-object v0, p1

    check-cast v0, LX/1KEy;

    iget-object v0, v0, LX/1KEy;->LIZ:LX/1KAH;

    iget-object v0, v0, LX/1KAH;->LIZ:LX/1KAh;

    iget-object v0, v0, LX/1KAh;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    move-object v0, p1

    check-cast v0, LX/1KEy;

    iget-object v0, v0, LX/1KEy;->LIZ:LX/1KAH;

    iget-object v0, v0, LX/1KAH;->LIZIZ:LX/1KAh;

    iget-object v0, v0, LX/1KAh;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    cmp-long v0, v1, v3

    if-nez v0, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_2
    instance-of v0, p1, LX/1KEt;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/1KEt;

    invoke-virtual {p0, v0}, LX/1K73;->LJIL(LX/1KEt;)V

    goto :goto_2

    :cond_3
    instance-of v0, p1, LX/1KEs;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/1KEs;

    invoke-virtual {p0, v0}, LX/1K73;->LJIJJLI(LX/1KEs;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/1KEu;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/1KEu;

    invoke-virtual {p0, v0}, LX/1K73;->LJJIIJ(LX/1KEu;)V

    goto :goto_2

    :cond_5
    instance-of v0, p1, LX/1Jpm;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/1Jpm;

    iget-object v2, v0, LX/1Jpm;->LIZ:LX/1JLQ;

    iget-object v1, v2, LX/1JLQ;->LIZ:LX/1KBZ;

    sget-object v0, LX/1KBZ;->CoHost:LX/1KBZ;

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/1JLQ;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_9

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iput-boolean v3, v1, LX/1K7n;->LJIL:Z

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/1JgL;->LIZIZ(LX/1K7n;I)V

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0}, LX/1JUK;->LLIL()V

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/1KEr;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/1KEr;

    iget-object v2, v0, LX/1KEr;->LIZ:LX/1K90;

    iget-object v0, v2, LX/1K90;->LIZLLL:LX/1K85;

    iget-object v1, v0, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/1KA6;->TeamPair:LX/1KA6;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/1KA6;->QuickPair:LX/1KA6;

    if-ne v1, v0, :cond_9

    :cond_7
    iget-object v0, v2, LX/1K90;->LIZJ:LX/1KIn;

    instance-of v0, v0, LX/1KFX;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1K73;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1K73;->LJIIJ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1K73;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1K73;->LJIIJ:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_8
    iput-wide v1, v5, LX/1K7n;->LJIJJ:J

    iput-wide v3, v5, LX/1K7n;->LJIJI:J

    :cond_9
    :goto_2
    invoke-virtual {p0}, LX/1K73;->LJJIIJZLJL()LX/1Jo7;

    move-result-object v0

    if-eqz v0, :cond_c

    instance-of v0, p1, LX/1KEt;

    if-nez v0, :cond_a

    instance-of v0, p1, LX/1KEs;

    if-eqz v0, :cond_b

    :cond_a
    iget-object v1, p0, LX/1K73;->LIZIZ:LX/1K78;

    invoke-virtual {v1}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/1K73;->LIZIZ:LX/1K78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1K78;->LJJIIZI(LX/1K8f;)LX/1K8y;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1K73;->LJJIZ(LX/1Jo7;)V

    :cond_b
    invoke-virtual {p0}, LX/1K73;->LJJIL()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPartyEvent"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-void
.end method

.method public final LJIJJLI(LX/1KEs;)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v5, v0, LX/1KEs;->LIZ:LX/1K9e;

    iget-object v0, v5, LX/1K9e;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v1

    if-lez v0, :cond_2

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v0, v5, LX/1K9e;->LIZJ:LX/1KAw;

    invoke-static {v0}, LX/1K73;->LJII(LX/1KAw;)Z

    move-result v1

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v3, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v0, v5, LX/1K9e;->LIZIZ:LX/1KAw;

    invoke-static {v0}, LX/1K73;->LJII(LX/1KAw;)Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    if-nez v2, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/1K7n;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v1, v0, LX/1K7n;->LJI:Ljava/util/Map;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1F9s;

    if-eqz v0, :cond_2

    new-instance v8, LX/1K4v;

    invoke-direct {v8}, LX/1K4v;-><init>()V

    iget-object v14, v0, LX/1F9s;->LIZ:Ljava/lang/String;

    iget-wide v11, v0, LX/1F9s;->LIZIZ:J

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v1, v0, LX/1K7n;->LJFF:Ljava/util/Map;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual/range {v8 .. v14}, LX/1K4v;->LLFFF(JJLjava/lang/Long;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1K73;->LJJJI(Ljava/util/List;)V

    invoke-virtual {p0}, LX/1K73;->LJJIIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1K73;->LJIIJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1K73;->LJJIIZI(Ljava/util/List;)V

    iget-object v1, v5, LX/1K9e;->LIZJ:LX/1KAw;

    sget-object v0, LX/1KAw;->Unlinked:LX/1KAw;

    if-eq v1, v0, :cond_5

    return-void

    :cond_3
    iget-object v1, v3, LX/1K7n;->LJFF:Ljava/util/Map;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/1K7n;->LJI:Ljava/util/Map;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v5, LX/1K9e;->LIZJ:LX/1KAw;

    sget-object v0, LX/1KAw;->Unlinked:LX/1KAw;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v1, v0, LX/1K7n;->LJI:Ljava/util/Map;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v1, v0, LX/1K7n;->LJJI:Ljava/util/Set;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/1K9e;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v3

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-boolean v0, v0, LX/1KAS;->LJFF:Z

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, v5, LX/1K9e;->LIZIZ:LX/1KAw;

    invoke-static {v0}, LX/1K73;->LJII(LX/1KAw;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v1, LX/1K7n;->LIZ:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/1K7n;->LJJJ:Z

    if-nez v0, :cond_9

    :cond_7
    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v0, v1, LX/1K7n;->LJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {p0, v0}, LX/1K73;->LJIIZILJ(LX/1K73;I)V

    return-void

    :cond_8
    iget v0, v1, LX/1K7n;->LJJIZ:I

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/1K73;->LJJIJLIJ()V

    return-void

    :cond_a
    invoke-virtual {p0}, LX/1K73;->LJJIJLIJ()V

    return-void
.end method

.method public final LJIL(LX/1KEt;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, LX/1K73;->LJJIIZ()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/1K73;->LJIIJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/1KEt;->LIZ:LX/1K9x;

    iget-object v0, v0, LX/1K9x;->LIZIZ:LX/1K9Z;

    invoke-virtual {p0, v2, v1, v0}, LX/1K73;->LJJIJ(Ljava/util/List;Ljava/util/List;LX/1K9Z;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPlayerListChanged"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1K73;->LJI:LX/1JwI;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/1JwI;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/1JwI;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1JwI;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;->leagueInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;->displayText:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;->content:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Xq5;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;)Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iput-object v1, v0, LX/1K7n;->LJIIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    invoke-virtual {p0}, LX/1K73;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJJI(Ljava/lang/String;FF)V
    .locals 6

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1K73;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1JIE;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1JIE;-><init>(LX/1K73;Ljava/lang/String;FF)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v4, v0, LX/1K7n;->LJJIFFI:Ljava/util/Map;

    const/4 v1, 0x0

    cmpg-float v0, p2, v1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x5

    if-eqz v0, :cond_2

    cmpg-float v0, p3, v1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v4

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v3, :cond_5

    iget-object v0, p0, LX/1K73;->LIZIZ:LX/1K78;

    invoke-virtual {v0, p1}, LX/1K78;->LJIIJJI(Ljava/lang/String;)LX/1K7r;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0, v1}, LX/1JUK;->LLILLJJLI(Ljava/lang/String;)V

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    move-object v1, v4

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_6
    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v0, p0, LX/1K73;->LIZIZ:LX/1K78;

    invoke-virtual {v0, p1}, LX/1K78;->LJIIJJI(Ljava/lang/String;)LX/1K7r;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    sget-object v4, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1JUK;->LJJI:J

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "stream_failure_anchor_id"

    invoke-static {v0, v3, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "stream_pull_failure"

    const/16 v0, 0xc

    invoke-static {v4, v1, v2, v0}, LX/1JUK;->LLIIJLIL(LX/1JUK;Ljava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onRemoteVideoStats"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final LJJIFFI(LX/1KIk;)V
    .locals 22

    const-string v13, "LinkSessionTrackingNodes"

    :try_start_0
    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/1K73;->LJJIIZ()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/1K73;->LJIIJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const/4 v0, 0x0

    invoke-virtual {v8, v9, v7, v0}, LX/1K73;->LJJIJ(Ljava/util/List;Ljava/util/List;LX/1K9Z;)V

    invoke-virtual {v8, v7}, LX/1K73;->LJJJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v15

    iget-object v0, v8, LX/1K73;->LIZIZ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJJIJIIJI()J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-lt v1, v0, :cond_2

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v19, 0x1

    iget-object v0, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    iput-boolean v2, v1, LX/1K7E;->LJJIL:Z

    iput-boolean v2, v1, LX/1K7E;->LJJIZ:Z

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/1K7E;->LJJJJ:Ljava/util/Map;

    goto :goto_1

    :cond_2
    const/16 v19, 0x0

    :goto_1
    const-wide/16 v17, 0x0

    if-eqz v19, :cond_6

    iget-object v0, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v1, LX/1K7n;->LJJJ:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1K7n;->LJJI:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v0, v0, LX/1K7n;->LJJII:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v2, v8, LX/1K73;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v8, LX/1K73;->LJIIIZ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/1K73;->LIZIZ(Z)V

    iget-object v0, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v0, v0, LX/1K7n;->LJJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v7}, LX/1K73;->LJIIIZ(Ljava/util/List;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v2, v2, LX/1KAS;->LIZIZ:LX/1K7n;

    iput-wide v0, v2, LX/1K7n;->LJIILLIIL:J

    :cond_5
    iget-object v0, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v0, v0, LX/1K7n;->LJJII:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8, v9}, LX/1K73;->LJJJI(Ljava/util/List;)V

    invoke-virtual {v8, v7}, LX/1K73;->LJIIL(Ljava/util/List;)V

    :cond_6
    iget-object v0, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v1, LX/1K7n;->LIZ:Z

    if-nez v0, :cond_7

    if-eqz v19, :cond_7

    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    iget-object v0, v1, LX/1K7n;->LJII:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_8

    const/4 v14, 0x1

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    :goto_4
    iget-object v0, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-wide v11, v0, LX/1K7n;->LJIILL:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCohostOldGroupChannelIdFixEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCohostOldGroupChannelIdFixEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCohostOldGroupChannelIdFixEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v10, 0x1

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    :goto_5
    iget-object v0, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v9, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, v9, LX/1K7n;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    const/4 v0, 0x4

    if-ne v2, v0, :cond_b

    if-eqz v10, :cond_a

    iget-wide v0, v9, LX/1K7n;->LJIJJ:J

    goto :goto_6

    :cond_a
    iget-wide v0, v9, LX/1K7n;->LJIILL:J

    :goto_6
    cmp-long v2, v0, v17

    if-lez v2, :cond_b

    cmp-long v2, v0, v3

    if-eqz v2, :cond_b

    const/4 v9, 0x1

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    :goto_7
    iget-object v0, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iput-boolean v14, v2, LX/1K7n;->LJIIZILJ:Z

    if-eqz v14, :cond_c

    move-wide v0, v11

    goto :goto_8

    :cond_c
    const-wide/16 v0, 0x0

    :goto_8
    iput-wide v0, v2, LX/1K7n;->LJIJ:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "connection_success_gate messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p1

    iget-wide v0, v14, LX/1KIk;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " kind="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/1KIk;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hosts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selfInRoster="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-boolean v0, v0, LX/1K7r;->LJIIL:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " successReported="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v0, LX/1K7n;->LIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " firstSuccess="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " force="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " channel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " rosterChannel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " useChannelHistory="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " channelBeforeChange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-wide v0, v0, LX/1K7n;->LJIJJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " observedChannel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-wide v0, v0, LX/1K7n;->LJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_10

    goto :goto_b

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {v8, v7, v6}, LX/1K73;->LJ(Ljava/util/List;Ljava/util/List;)V

    goto :goto_c

    :goto_b
    iget-object v0, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1K7n;->LJJIJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1K7n;->LIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v0, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1K7n;->LJIJJLI:Z

    invoke-virtual {v8, v7, v6}, LX/1K73;->LJ(Ljava/util/List;Ljava/util/List;)V

    :cond_11
    :goto_c
    iget-object v0, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iput-object v6, v1, LX/1K7n;->LJII:Ljava/util/List;

    iget v0, v1, LX/1K7n;->LJJIII:I

    if-gtz v0, :cond_12

    iget-object v0, v1, LX/1K7n;->LJJIL:Ljava/lang/Integer;

    if-nez v0, :cond_12

    goto :goto_d

    :cond_12
    const/4 v0, 0x1

    goto :goto_e

    :goto_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v19, :cond_13

    if-nez v0, :cond_13

    iput-object v6, v1, LX/1K7n;->LJIIIIZZ:Ljava/util/List;

    :cond_13
    iput-wide v3, v1, LX/1K7n;->LJIILL:J

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    iget-wide v0, v8, LX/1K73;->LIZ:J

    cmp-long v3, v10, v0

    if-nez v3, :cond_14

    goto :goto_f

    :cond_14
    const/4 v2, 0x0

    :goto_f
    if-eqz v9, :cond_15

    sget-object v3, LX/1Jw2;->LIZ:LX/1Jw2;

    const-string v0, "two_apply_two"

    sput-object v0, LX/1Jw2;->LJIIJ:Ljava/lang/String;

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    move-object/from16 v0, v20

    invoke-virtual {v3, v2, v0, v1}, LX/1Jw2;->LLD(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/List;Z)V

    invoke-static {v1}, LX/0rKL;->LIZIZ(Z)V

    :cond_15
    iget-object v0, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iput-boolean v5, v0, LX/1K7n;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, LX/1Jw2;->LIZ:LX/1Jw2;

    const/4 v3, 0x0

    move-object/from16 v0, v20

    invoke-virtual {v4, v2, v0, v3}, LX/1Jw2;->LLD(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/List;Z)V

    iget-object v1, v8, LX/1K73;->LIZIZ:LX/1K78;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1K77;->LJII(LX/1K78;Z)Ljava/util/List;

    move-result-object v2

    iget-object v0, v8, LX/1K73;->LIZIZ:LX/1K78;

    invoke-static {v0, v3}, LX/1K77;->LJII(LX/1K78;Z)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v4, v0, v2, v1}, LX/1Jw2;->LJLJJI(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v1, LX/1KAS;->LIZIZ:LX/1K7n;

    iput-boolean v3, v0, LX/1K7n;->LIZLLL:Z

    iget-object v0, v1, LX/1KAS;->LIZLLL:LX/1KA3;

    iput-boolean v3, v0, LX/1KA3;->LJ:Z

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LIZIZ()LX/0SDJ;

    move-result-object v1

    sget-object v0, LX/0SDJ;->INVITER:LX/0SDJ;

    if-ne v1, v0, :cond_16

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    iget-object v0, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1K7E;->LJJIJIL:LX/0tu6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1K7E;->LJJIJL:Z

    :cond_16
    move-object/from16 v2, v21

    move-wide v0, v15

    invoke-static {v0, v1, v2, v6}, LX/1K73;->LJIIIIZZ(JLjava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/1K7n;->LJJIIJ:Ljava/util/List;

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, v8, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1K7n;->LIZLLL:Z

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onRosterIm"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    return-void
.end method

.method public final LJJII()V
    .locals 5

    :try_start_0
    sget-object v4, LX/1JMv;->LIZ:LX/1JMv;

    sget-object v3, LX/1JMy;->ANCHOR_CONN_LAYOUT_INIT:LX/1JMy;

    new-instance v2, LX/1JN4;

    sget-object v1, LX/1JN9;->ANCHOR_NORMAL:LX/1JN9;

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, LX/1JN4;-><init>(LX/1JN9;I)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v3, v2, v0}, LX/1JMv;->LIZ(LX/1JMy;LX/1JN4;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onServiceAttached"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJIII(LX/1JI2;)V
    .locals 4

    :try_start_0
    instance-of v0, p1, LX/1JHz;

    if-eqz v0, :cond_0

    check-cast p1, LX/1JHz;

    iget-object v0, p1, LX/1JHz;->LIZ:LX/1JFE;

    iget-object v0, v0, LX/1JFE;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1K73;->LJIILIIL(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onStreamEvent"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(LX/1KEu;)V
    .locals 6

    iget-object v1, p1, LX/1KEu;->LIZ:LX/1K9q;

    iget-object v0, v1, LX/1K9q;->LIZJ:LX/1KIm;

    instance-of v0, v0, LX/1KHl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v1, LX/1K9q;->LIZLLL:LX/1K8t;

    iget-object v0, v5, LX/1K8t;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v1, v5, LX/1K8t;->LJ:LX/1KJ1;

    instance-of v0, v1, LX/1KHg;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1K7n;->LJJIL:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/1KHh;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJJIIJZLJL()LX/1Jo7;
    .locals 1

    iget-object v0, p0, LX/1K73;->LJFF:LX/1Jo7;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkLinkedRoleRetryTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkLinkedRoleRetryTrackingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkLinkedRoleRetryTrackingSetting;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1K73;->LJJIZ(LX/1Jo7;)V

    :cond_0
    iget-object v0, p0, LX/1K73;->LJFF:LX/1Jo7;

    return-object v0
.end method

.method public final LJJIIZ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/1K73;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K7v;

    if-eqz v2, :cond_0

    new-instance v1, LX/1K8o;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    invoke-direct {v1, v5, v0, v5, v5}, LX/1K8o;-><init>(LX/1KAw;LX/1KBd;LX/1KBK;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1K7v;->LJJIZ(LX/1K8o;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    if-nez v4, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "query hosts failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v4

    :cond_3
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    return-object v5
.end method

.method public final LJJIIZI(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7r;

    iget-boolean v0, v0, LX/1K7r;->LJIIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v3, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v3, LX/1K7E;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1K7l;

    iget-wide v0, v4, LX/1K7l;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x0

    const v13, 0xbffffff

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-static/range {v4 .. v13}, LX/1K7l;->LIZ(LX/1K7l;ZZZZZZZLjava/util/Set;I)LX/1K7l;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1K7E;->LJIIZILJ(LX/1K7l;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final LJJIJ(Ljava/util/List;Ljava/util/List;LX/1K9Z;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;",
            "LX/1K9Z;",
            ")V"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, LX/1K73;->LJIIIZ(Ljava/util/List;)V

    invoke-virtual {v4, v3}, LX/1K73;->LJJIIZI(Ljava/util/List;)V

    iget-object v0, v4, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v5, v0, LX/1K7n;->LJJI:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v11

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v5, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    cmp-long v0, v14, v7

    if-lez v0, :cond_3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/1K7n;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/1K7n;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v1, v0, LX/1K7n;->LJI:Ljava/util/Map;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1F9s;

    if-eqz v0, :cond_2

    new-instance v13, LX/1K4v;

    invoke-direct {v13}, LX/1K4v;-><init>()V

    iget-object v2, v0, LX/1F9s;->LIZ:Ljava/lang/String;

    iget-wide v0, v0, LX/1F9s;->LIZIZ:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v19, v2

    move-wide/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, LX/1K4v;->LLFFF(JJLjava/lang/Long;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v0, LX/1K7n;->LJJJ:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/1K73;->LIZIZ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJJIJIIJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v4, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iput-wide v5, v0, LX/1K7n;->LJIILLIIL:J

    :cond_5
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v13

    iget-object v0, v4, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v7, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K7r;

    iget-object v0, v1, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-boolean v0, v1, LX/1K7r;->LJIIL:Z

    if-nez v0, :cond_6

    cmp-long v0, v10, v13

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/1K7E;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7l;

    iget-wide v5, v0, LX/1K7l;->LIZIZ:J

    cmp-long v0, v5, v10

    if-nez v0, :cond_7

    move-object v8, v1

    goto :goto_3

    :cond_8
    check-cast v8, LX/1K7l;

    if-eqz v8, :cond_6

    iget-boolean v0, v8, LX/1K7l;->LJJIFFI:Z

    if-nez v0, :cond_6

    iget-object v1, v8, LX/1K7l;->LIZ:Ljava/lang/String;

    const/16 v0, 0x6c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/1K7E;->LJJIIZI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v8, LX/1K7l;->LIZLLL:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x65

    :goto_4
    invoke-static {v1, v0}, LX/1JgL;->LIZIZ(LX/1K7n;I)V

    goto :goto_2

    :cond_9
    const/16 v0, 0x66

    goto :goto_4

    :cond_a
    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, LX/1K73;->LJJJI(Ljava/util/List;)V

    invoke-virtual {v4, v3}, LX/1K73;->LJIIL(Ljava/util/List;)V

    move-object/from16 v3, p3

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/1K9Z;->LIZIZ:[B

    array-length v0, v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0Y32;->LIZ:LX/0Y32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/1K9Z;->LIZIZ:[B

    array-length v0, v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/1K9Z;->LIZ:LX/1K9G;

    sget-object v1, LX/1KB3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    iget-object v0, v3, LX/1K9Z;->LIZIZ:[B

    invoke-static {v0}, LX/0Y32;->LIZIZ([B)Lwebcast/im/ListChangeBizContent;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/im/ListChangeBizContent;->userInfos:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltikcast/linkmic/common/CohostUserInfo;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v4, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v1, v0, LX/1K7n;->LJJII:Ljava/util/Map;

    iget-boolean v0, v3, Ltikcast/linkmic/common/CohostUserInfo;->isLowVersion:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    iget-object v1, v3, LX/1K9Z;->LIZIZ:[B

    const-class v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    invoke-static {v1, v0}, LX/0Y32;->LIZ([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/im/CohostContent;->listChangeBizContent:Lwebcast/im/ListChangeBizContent;

    goto :goto_5

    :cond_c
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 4

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, LX/1K73;->LJJIZ(LX/1Jo7;)V

    invoke-virtual {p0}, LX/1K73;->LIZLLL()V

    iget-object v0, p0, LX/1K73;->LJIIJJI:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iget-object v0, p0, LX/1K73;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1K73;->LJJIJIIJIL()V

    const/16 v0, 0x79

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/1K4w;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1K4w;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, LX/1K73;->LJJIJL()V

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    invoke-virtual {v0}, LX/1K7n;->LIZ()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "release"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 5

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v1, LX/1K7n;->LJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1K7n;->LJJJIL:Z

    iget-object v0, v1, LX/1K7n;->LJJIL:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-object v1, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v1, LX/1KAS;->LIZIZ:LX/1K7n;

    iput v4, v0, LX/1K7n;->LJJJI:I

    iget-object v3, v0, LX/1K7n;->LJJJJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    iput-object v2, v0, LX/1K7n;->LJJJJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    if-nez v4, :cond_3

    return-void

    :cond_1
    iget v0, v1, LX/1K7n;->LJJIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget v4, v0, LX/1K7n;->LJJJI:I

    goto :goto_0

    :cond_3
    iget-object v2, v1, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v1, Lkotlin/jvm/internal/AwS145S0101000_36_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS145S0101000_36_I1;-><init>(ILcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;I)V

    iget v0, v2, LX/1K7E;->LJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1K7E;->LJIL:I

    :try_start_0
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS145S0101000_36_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v2, LX/1K7E;->LJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/1K7E;->LJIL:I

    return-void

    :catchall_0
    move-exception v1

    iget v0, v2, LX/1K7E;->LJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/1K7E;->LJIL:I

    throw v1
.end method

.method public final LJJIJIL()V
    .locals 6

    iget-object v5, p0, LX/1K73;->LJFF:LX/1Jo7;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v1, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v0, LX/1K7n;->LJJJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/1KAS;->LJFF:Z

    if-nez v0, :cond_4

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1K7X;->LLJJIJIL:LX/1K73;

    if-ne v0, p0, :cond_4

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LIZIZ()LX/0SDJ;

    move-result-object v4

    sget-object v0, LX/0SDJ;->IDLE:LX/0SDJ;

    if-ne v4, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v1}, LX/1K73;->LJJIZ(LX/1Jo7;)V

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v1, v2, LX/1K7n;->LIZJ:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iput-boolean v0, v2, LX/1K7n;->LIZJ:Z

    iget-object v3, v5, LX/1Jo7;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v0

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    iget-wide v0, v5, LX/1Jo7;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, LX/1K4v;->LLFZ(Ljava/lang/String;LX/0SDJ;Ljava/lang/Long;)V

    :cond_4
    return-void
.end method

.method public final LJJIJL()V
    .locals 11

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v3, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v0, v0, LX/1KAS;->LIZLLL:LX/1KA3;

    iget-boolean v0, v0, LX/1KA3;->LJFF:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJZL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLLIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v3, LX/1K7n;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/1K7n;->LJJIJIIJI:Z

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v3, LX/1K7n;->LJJIJIL:Z

    :cond_0
    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iput-boolean v2, v0, LX/1K7n;->LJJJJIZL:Z

    sget-object v0, LX/1K4w;->LIZ:LX/1K4w;

    invoke-static {v0}, LX/1K4w;->LJIIIIZZ(LX/1K4w;)V

    invoke-static {}, LX/0WaK;->LIZ()V

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LJ:LX/1KEI;

    const/4 v0, -0x1

    iput v0, v1, LX/1KEI;->LIZIZ:I

    sget-object v1, LX/1K5M;->LJ:LX/1K5L;

    const-string v0, "normal"

    iput-object v0, v1, LX/1K5L;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1JwZ;->LIZ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/1JwZ;->LIZ:LX/03CW;

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-static {}, LX/1Jw2;->LLILZLL()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2UpdateGuestListInCohostOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2UpdateGuestListInCohostOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2UpdateGuestListInCohostOpt;->notifyWhenCohostEnd()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v0, v0, LX/1K7n;->LJJIJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/1K7n;->LJJIJL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, LX/0RnF;->LIZJ(Ljava/util/Map;)V

    :cond_2
    sget-object v0, LX/0RnF;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0RnF;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v5, v0, LX/1KAS;->LIZLLL:LX/1KA3;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v6

    iput-boolean v4, v5, LX/1KA3;->LIZ:Z

    invoke-interface {v6}, LX/0SDO;->LJJL()LX/1Jx8;

    move-result-object v0

    iput-object v0, v5, LX/1KA3;->LIZIZ:LX/1Jx8;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1KA3;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, LX/1KA3;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0SDO;->LJJLIIIJJI(J)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/1KA3;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    iput-boolean v4, v5, LX/1KA3;->LJ:Z

    invoke-interface {v6}, LX/0SDO;->LJZL()Z

    move-result v0

    iput-boolean v0, v5, LX/1KA3;->LJFF:Z

    iget-object v0, v5, LX/1KA3;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v1, LX/1K5M;->LIZIZ:LX/1Jfu;

    instance-of v0, v1, LX/1K74;

    if-eqz v0, :cond_8

    check-cast v1, LX/1K74;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/1K74;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, LX/1K74;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_7
    :try_start_1
    iget-object v0, v1, LX/1K74;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v0, 0x45

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v9

    const/16 v10, 0x1f

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/1K74;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_3
    monitor-exit v2

    const-string v3, "CoHostTracking"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "unset fallbacks roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1K74;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 2

    iget-object v1, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v1, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJJII:LX/1K8Z;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v1, LX/1K7n;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1K7n;->LJJJ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1K73;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1K73;->LJIIJ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1K73;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1K73;->LJIIJ:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJJIL()V
    .locals 4

    invoke-virtual {p0}, LX/1K73;->LJJIIJZLJL()LX/1Jo7;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v3, LX/1Jo7;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v0, LX/1K7n;->LJJJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1Jo7;->LIZJ:Z

    iget-object v2, p0, LX/1K73;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJJIZ(LX/1Jo7;)V
    .locals 2

    iput-object p1, p0, LX/1K73;->LJFF:LX/1Jo7;

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/1K7E;->LIZ:LX/1KBO;

    return-void

    :cond_0
    new-instance v0, LX/1KBO;

    invoke-direct {v0, p0}, LX/1KBO;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LJJJ(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K73;->LIZIZ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJJIL()LX/1KAJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1KAJ;->LIZ:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/16 v3, 0xa

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K9w;

    iget-object v0, v0, LX/1K9w;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K7r;

    sget-object v1, LX/1K7J;->LIZ:LX/1K7J;

    iget-object v0, v2, LX/1K7r;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K9w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1K7J;->LJ(LX/1K7r;LX/1K9w;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public final LJJJI(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v0, LX/1K7n;->LIZIZ:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/1K73;->LJJIIZ()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-static {p1}, LX/1K73;->LJFF(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1K7n;->LIZIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1K7n;->LJ:J

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1K7E;->LJJIL:Z

    iput-boolean v0, v1, LX/1K7E;->LJJIZ:Z

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/1K7E;->LJJJJ:Ljava/util/Map;

    :cond_1
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->LJJJJJ()LX/0TyY;

    move-result-object v1

    sget-object v0, LX/0TyY;->None:LX/0TyY;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iput-object v1, v0, LX/1K7n;->LJJIJLIJ:LX/0TyY;

    :cond_2
    return-void
.end method

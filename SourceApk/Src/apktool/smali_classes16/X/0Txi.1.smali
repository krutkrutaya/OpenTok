.class public final LX/0Txi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Txh;


# static fields
.field public static final LIZ:LX/0Txi;

.field public static LIZIZ:LX/1BwY;

.field public static final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0Txt;",
            "Ljava/util/Set<",
            "LX/0TxR;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Txi;

    invoke-direct {v0}, LX/0Txi;-><init>()V

    sput-object v0, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0Txi;->LIZJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0Txi;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF(LX/0Txt;)V
    .locals 3

    sget-object v2, LX/0Txi;->LIZIZ:LX/1BwY;

    if-eqz v2, :cond_0

    new-instance v1, LX/0UeL;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0UeL;-><init>(LX/0Txt;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1BwY;->LJIIL(LX/0UeL;)V

    :cond_0
    return-void
.end method

.method public static LJI(LX/0Txt;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0Txi;->LIZIZ:LX/1BwY;

    if-eqz v1, :cond_0

    new-instance v0, LX/0UeL;

    invoke-direct {v0, p0, p1}, LX/0UeL;-><init>(LX/0Txt;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/1BwY;->LJIIL(LX/0UeL;)V

    :cond_0
    return-void
.end method

.method public static LJII(LX/0Txt;Ljava/lang/String;J)V
    .locals 9

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0UQ4;

    const/4 v8, 0x0

    move-wide v4, p2

    move-object v7, p1

    move-object v6, p0

    invoke-direct/range {v3 .. v8}, LX/0UQ4;-><init>(JLX/0Txt;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    sget-object v0, LX/0Txi;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJIIIIZZ(LX/0zkm;LX/0zkf;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0Txi;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, LX/0zkm;->LJI()LX/0Txt;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxR;

    invoke-interface {v0, p0, p1}, LX/0TxR;->LJIIJJI(LX/0zkm;LX/0zkf;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJIIIZ()V
    .locals 3

    const/4 v2, 0x0

    sput-object v2, LX/0Txi;->LIZIZ:LX/1BwY;

    sget-object v0, LX/0Txi;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0Txi;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0Txi;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;Ljava/lang/Integer;)LX/1Bxf;
    .locals 6

    new-instance v0, LX/1Bxf;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/1Bxf;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)I
    .locals 1

    const-string v0, "back"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1BwA;->LIVE_TIP_PLAY_TOGETHER_WITH_BACK_BUTTON:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "pass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1BwA;->LIVE_TIP_PLAY_TOGETHER_REVIEW_PASS:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/1BwA;->LIVE_TIP_PLAY_TOGETHER:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/0zkm;)V
    .locals 1

    sget-object v0, LX/0Txi;->LIZIZ:LX/1BwY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1BwY;->LJIILIIL(LX/0zkm;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0Txt;LX/0TxR;)V
    .locals 2

    sget-object v0, LX/0Txi;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJ(LX/0Txt;LX/0TxR;)V
    .locals 2

    sget-object v1, LX/0Txi;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

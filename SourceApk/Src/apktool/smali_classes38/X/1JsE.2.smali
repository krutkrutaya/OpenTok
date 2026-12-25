.class public final LX/1JsE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1JsK;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1JrV;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/1JCs;

.field public LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:J

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public final LJIILLIIL:LX/1JSA;

.field public final LJIIZILJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:LX/1JsJ;

.field public LJIJI:LX/1Jsr;

.field public LJIJJ:J

.field public final LJIJJLI:Z

.field public LJIL:LX/1JS2;

.field public final LJJ:LX/1JRl;

.field public LJJI:LX/1JT9;

.field public LJJIFFI:LY/ARunnableS85S0100000_36_I1;

.field public final LJJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIII:LY/AObserverS202S0100000_36_I1;

.field public final LJJIIJ:LX/1JsZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JsK;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JsE;->LIZ:LX/1JsK;

    iput-object p2, p0, LX/1JsE;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/1JsE;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1JrV;

    invoke-direct {v0}, LX/1JrV;-><init>()V

    iput-object v0, p0, LX/1JsE;->LIZLLL:LX/1JrV;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1JsE;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1JsE;->LJFF:Ljava/util/Map;

    new-instance v0, LX/1JSA;

    invoke-direct {v0}, LX/1JSA;-><init>()V

    iput-object v0, p0, LX/1JsE;->LJIILLIIL:LX/1JSA;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1JsE;->LJIIZILJ:Ljava/util/Set;

    new-instance v0, LX/1JsJ;

    invoke-direct {v0}, LX/1JsJ;-><init>()V

    iput-object v0, p0, LX/1JsE;->LJIJ:LX/1JsJ;

    invoke-static {}, LX/1JQ3;->LIZIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1JsE;->LJIJJLI:Z

    new-instance v5, LX/1JRl;

    new-instance v4, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3e3

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JsE;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3e4

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JsE;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3e5

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JsE;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x257

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsE;I)V

    invoke-direct {v5, v1, v4, v3, v2}, LX/1JRl;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p0, LX/1JsE;->LJJ:LX/1JRl;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1JsE;->LJJII:Ljava/util/Map;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1JsE;->LJJIII:LY/AObserverS202S0100000_36_I1;

    new-instance v0, LX/1JsZ;

    invoke-direct {v0, p0}, LX/1JsZ;-><init>(LX/1JsE;)V

    iput-object v0, p0, LX/1JsE;->LJJIIJ:LX/1JsZ;

    return-void
.end method

.method public static LIZLLL()J
    .locals 2

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJIIIIZZ(J)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/17iI;

    iget-wide v1, v0, LX/17iI;->LIZ:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_2

    :goto_0
    check-cast v3, LX/17iI;

    if-eqz v3, :cond_4

    iget-wide p0, v3, LX/17iI;->LIZ:J

    :cond_3
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/17iI;

    iget-object v1, v0, LX/17iI;->LJFF:Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JEl;

    iget-wide v1, v0, LX/1JEl;->LIZ:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_8

    move-object v5, v4

    :cond_9
    check-cast v5, LX/17iI;

    if-eqz v5, :cond_3

    iget-wide p0, v5, LX/17iI;->LIZ:J

    goto :goto_1

    :cond_a
    move-object v3, v5

    goto :goto_0
.end method

.method public static LJIIJ()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaDebugSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaDebugSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaDebugSettings;->isUserEnigma()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public static LJIILIIL()Ljava/util/Map;
    .locals 6

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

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

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17iI;

    iget-wide v0, v3, LX/17iI;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/17iI;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public static LJIILLIIL()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SC0;->LJIL()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;
    .locals 38

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v9

    const/4 v13, 0x0

    if-nez v9, :cond_0

    return-object v13

    :cond_0
    invoke-interface {v9}, LX/0SBw;->LJJJJI()J

    move-result-wide v5

    move-object/from16 v1, p0

    iget-wide v2, v1, LX/1JsE;->LJIIIZ:J

    cmp-long v0, v5, v2

    const-wide/16 v5, 0x0

    const-string v7, "MatchScoreBarLynxFeeder"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "battle changed "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LX/1JsE;->LJIIIZ:J

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, LX/0SBw;->LJJJJI()J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reset feeder state"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0SBw;->LJJJJI()J

    move-result-wide v2

    iput-wide v2, v1, LX/1JsE;->LJIIIZ:J

    iget-object v0, v1, LX/1JsE;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/1JsE;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v4, v1, LX/1JsE;->LJIIJJI:Z

    iput-boolean v4, v1, LX/1JsE;->LJIIL:Z

    iput-wide v5, v1, LX/1JsE;->LJIILIIL:J

    iput-boolean v4, v1, LX/1JsE;->LJIILJJIL:Z

    iput-boolean v4, v1, LX/1JsE;->LJIILL:Z

    iget-object v0, v1, LX/1JsE;->LJIILLIIL:LX/1JSA;

    iput-object v13, v0, LX/1JSA;->LIZ:Ljava/lang/Boolean;

    iget-object v0, v1, LX/1JsE;->LJIIZILJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/1JsE;->LJIJ:LX/1JsJ;

    iget-object v0, v0, LX/1JsJ;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1}, LX/1JsE;->LIZIZ()V

    :cond_1
    invoke-interface {v9}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    iget-object v0, v1, LX/1JsE;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/1JsE;->LJIIL:Z

    if-nez v0, :cond_4

    iget-object v2, v1, LX/1JsE;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/CanPlayRevealAnimationChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "settlement reveal skipped by native battleId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LX/1JsE;->LJIIIZ:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", rows revealed"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v1, LX/1JsE;->LJIIL:Z

    :cond_4
    invoke-interface {v9}, LX/0SBw;->LIZJ()LX/0RXi;

    move-result-object v17

    invoke-interface {v9}, LX/0SC0;->LJIL()J

    move-result-wide v18

    iget-object v0, v1, LX/1JsE;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-boolean v0, v1, LX/1JsE;->LJIIL:Z

    move/from16 v22, v0

    invoke-static {}, LX/1JsE;->LJIIJ()Z

    move-result v23

    iget-boolean v0, v1, LX/1JsE;->LJIJJLI:Z

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/1JsE;->LJIL:LX/1JS2;

    :goto_0
    if-eqz v0, :cond_5

    iget-wide v2, v0, LX/1JS2;->LIZ:J

    invoke-interface {v9}, LX/0SBw;->LJJJJI()J

    move-result-wide v6

    cmp-long v5, v2, v6

    if-nez v5, :cond_5

    iget-object v13, v0, LX/1JS2;->LIZIZ:LX/1JRo;

    :cond_5
    iget-boolean v0, v1, LX/1JsE;->LJIILJJIL:Z

    move/from16 v25, v0

    iget-object v3, v1, LX/1JsE;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_15

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iget-object v0, v1, LX/1JsE;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_14

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LX/1JmB;->LIZIZ(Z)I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_13

    const-string v32, "NORMAL"

    :goto_2
    iget-object v2, v1, LX/1JsE;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_12

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleBonusTaskStateChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    sget-object v0, LX/1Jv4;->BONUS_IN_PROCESS:LX/1Jv4;

    if-ne v2, v0, :cond_12

    new-instance v15, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x1

    invoke-direct {v15, v0, v2, v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;-><init>(ZD)V

    :goto_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveBattleScoreAnimationTimeThresholdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveBattleScoreAnimationTimeThresholdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveBattleScoreAnimationTimeThresholdSetting;->getValue()J

    move-result-wide v5

    iget-object v2, v1, LX/1JsE;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_11

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SYx;

    if-eqz v0, :cond_11

    iget-wide v3, v0, LX/0SYx;->LIZ:J

    new-instance v28, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-eqz v0, :cond_10

    cmp-long v0, v3, v5

    if-gtz v0, :cond_10

    const/4 v7, 0x1

    :goto_4
    move-object/from16 v2, v28

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;-><init>(JJZ)V

    :goto_5
    invoke-static {}, LX/1JkB;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/1JkB;->LJFF()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-static {}, LX/1JRz;->LIZ()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_f

    const-string v7, "COMMUNITY"

    :goto_6
    iget-wide v2, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x1

    invoke-static {v0}, LX/1JkB;->LIZJ(Z)Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    if-nez v6, :cond_7

    move-object v6, v2

    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftName:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    move-object v6, v2

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17iI;

    if-nez v5, :cond_b

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_a

    :goto_8
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarGiftRowIcon;

    iget-wide v11, v3, LX/17iI;->LIZ:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarGiftRowIcon;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    iget-object v2, v3, LX/17iI;->LJFF:Ljava/util/List;

    if-nez v2, :cond_c

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JEl;

    iget-wide v11, v2, LX/1JEl;->LIZ:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    iget-wide v11, v3, LX/17iI;->LIZ:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaList;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaList;->giftModeMeta:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    goto/16 :goto_8

    :cond_f
    const-string v7, "SPECIFIC"

    goto/16 :goto_6

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_11
    const/16 v28, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_13
    const-string v32, "SIMPLE"

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    sget-object v2, LX/1JSP;->LIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v2, :cond_19

    iget-object v0, v2, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_19

    :cond_17
    invoke-static {v0}, LX/04tK;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v2, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_19

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    invoke-static {v2, v0}, LX/03SG;->LJJIZ(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_19

    iget v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/16 v0, 0x9

    if-ne v2, v0, :cond_19

    const/4 v7, 0x1

    :goto_a
    new-instance v5, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x253

    invoke-direct {v5, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    sget-object v0, LX/1JrU;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1JsI;

    iget-object v0, v0, LX/1JsI;->LIZ:Ljava/lang/Class;

    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/15X0;->EFFECTING:LX/15X0;

    if-ne v2, v0, :cond_18

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    const/4 v7, 0x0

    goto :goto_a

    :cond_1a
    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JsI;

    if-eqz v7, :cond_1b

    iget-boolean v0, v4, LX/1JsI;->LIZJ:Z

    if-eqz v0, :cond_1b

    iget-object v2, v4, LX/1JsI;->LIZIZ:Ljava/lang/String;

    const-string v0, "GLOVE"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v3, "VAULT_GLOVE"

    :goto_d
    new-instance v2, LX/1Jsx;

    iget-boolean v0, v4, LX/1JsI;->LIZJ:Z

    invoke-direct {v2, v3, v0}, LX/1Jsx;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    iget-object v3, v4, LX/1JsI;->LIZIZ:Ljava/lang/String;

    goto :goto_d

    :cond_1c
    iget-object v2, v1, LX/1JsE;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleProgressBarActiveEffectChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JS2;

    goto/16 :goto_0

    :cond_1d
    const/4 v5, 0x0

    goto :goto_e

    :cond_1e
    new-instance v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;

    invoke-direct {v5, v7, v14, v6, v4}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_e
    iget-object v2, v1, LX/1JsE;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1f

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleHighScoreFormatUpdateChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JCs;

    if-nez v2, :cond_20

    :cond_1f
    new-instance v2, LX/1JCs;

    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v3, v4}, LX/1JCs;-><init>(ZJ)V

    :cond_20
    invoke-static {}, LX/1JoH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v31, "STATIC"

    :goto_f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getEnigmaFirstShowAnimationDelay()J

    move-result-wide v33

    iget-object v0, v1, LX/1JsE;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_22

    :cond_21
    const/16 v35, 0x1

    :goto_10
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v36

    sget-object v4, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v3, "live_match_victory_lap_leader_fallback_enable"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v37

    new-instance v0, LX/1JsF;

    move-object/from16 v16, v0

    move-object/from16 v20, v20

    move/from16 v22, v22

    move-object/from16 v24, v13

    move/from16 v25, v25

    move-object/from16 v26, v10

    move-object/from16 v27, v15

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    invoke-direct/range {v16 .. v37}, LX/1JsF;-><init>(LX/0RXi;JLjava/util/List;ZZZLX/1JRo;ZLjava/util/List;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;LX/1JCs;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    iget-object v10, v1, LX/1JsE;->LIZLLL:LX/1JrV;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v25, 0x0

    return-object v25

    :cond_22
    invoke-static {}, LX/1JsE;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0SBz;->LJJJJJL()V

    :cond_23
    const/16 v35, 0x0

    goto :goto_10

    :cond_24
    const-string v31, "FULL"

    goto :goto_f

    :cond_25
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_27

    const/16 v21, 0x1

    :goto_11
    new-instance v2, LY/AComparatorS455S0100000_36_I1;

    const/16 v1, 0xc

    invoke-direct {v2, v0, v1}, LY/AComparatorS455S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/17iI;

    iget-object v7, v10, LX/1JrV;->LIZ:LX/1JRS;

    iget-boolean v1, v0, LX/1JsF;->LJ:Z

    if-nez v1, :cond_26

    iget-boolean v1, v0, LX/1JsF;->LJII:Z

    if-nez v1, :cond_26

    const/4 v4, 0x0

    :goto_13
    iget-boolean v3, v0, LX/1JsF;->LJFF:Z

    iget-wide v1, v0, LX/1JsF;->LIZIZ:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v3, v1, v2}, LX/1JRS;->LIZIZ(LX/17iI;ZZJ)LX/1JRc;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    const/4 v4, 0x1

    goto :goto_13

    :cond_27
    const/16 v21, 0x0

    goto :goto_11

    :cond_28
    if-nez v21, :cond_32

    iget-object v4, v0, LX/1JsF;->LIZJ:Ljava/util/List;

    iget-boolean v3, v0, LX/1JsF;->LJIIZILJ:Z

    iget-boolean v2, v0, LX/1JsF;->LJIJ:Z

    iget-boolean v1, v0, LX/1JsF;->LJII:Z

    invoke-static {v4, v3, v2, v1}, LX/1JS1;->LIZ(Ljava/util/List;ZZZ)LX/17iI;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-wide v1, v1, LX/17iI;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_14
    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    :goto_15
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v5, "PLAIN"

    const-string v8, "RIVAL"

    const-string v11, "SELF"

    if-eqz v1, :cond_34

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v17, v2, 0x1

    if-ltz v2, :cond_33

    check-cast v9, LX/17iI;

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1JRc;

    iget-wide v3, v9, LX/17iI;->LIZ:J

    iget-wide v1, v0, LX/1JsF;->LIZIZ:J

    cmp-long v13, v3, v1

    if-nez v13, :cond_31

    const/16 v16, 0x1

    :goto_16
    iget-object v3, v10, LX/1JrV;->LIZ:LX/1JRS;

    iget-boolean v4, v0, LX/1JsF;->LJFF:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v9, v3, v4, v1, v2}, LX/1JRS;->LIZIZ(LX/17iI;ZZJ)LX/1JRc;

    move-result-object v4

    iget-boolean v13, v4, LX/1JRc;->LIZJ:Z

    iget-wide v1, v9, LX/17iI;->LIZJ:J

    const-wide/16 v14, 0x0

    cmp-long v3, v1, v14

    if-lez v3, :cond_29

    iget-boolean v3, v0, LX/1JsF;->LJ:Z

    if-nez v3, :cond_30

    if-eqz v13, :cond_30

    const-string v5, "MASKED"

    :cond_29
    :goto_17
    iget-boolean v3, v0, LX/1JsF;->LJII:Z

    if-eqz v3, :cond_2f

    iget-boolean v3, v0, LX/1JsF;->LJ:Z

    if-nez v3, :cond_2f

    iget-boolean v3, v0, LX/1JsF;->LJIILLIIL:Z

    if-nez v3, :cond_2f

    const-wide/32 v13, 0xf4240

    cmp-long v3, v1, v13

    if-ltz v3, :cond_2f

    const/4 v15, 0x1

    iget-wide v1, v4, LX/1JRc;->LIZ:J

    :goto_18
    const-wide/16 v13, 0x0

    cmp-long v3, v1, v13

    if-gez v3, :cond_2a

    const-wide/16 v1, 0x0

    :cond_2a
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    iget-wide v1, v9, LX/17iI;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    if-nez v16, :cond_2b

    move-object v11, v8

    :cond_2b
    if-nez v21, :cond_2e

    iget-wide v1, v9, LX/17iI;->LIZ:J

    if-eqz v19, :cond_2d

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v3, v1, v8

    if-nez v3, :cond_2d

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_19
    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;

    if-eqz v15, :cond_2c

    const-string v1, "1M+"

    :goto_1a
    invoke-direct {v2, v5, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;

    move-object/from16 v22, v1

    move-object/from16 v24, v11

    move-object/from16 v27, v2

    invoke-direct/range {v22 .. v27}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v17

    goto/16 :goto_15

    :cond_2c
    const/4 v1, 0x0

    goto :goto_1a

    :cond_2d
    const/4 v4, 0x1

    iget-wide v1, v7, LX/1JRc;->LIZIZ:J

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, v4, :cond_2e

    goto :goto_19

    :cond_2e
    const/16 v26, 0x0

    goto :goto_19

    :cond_2f
    const/4 v15, 0x0

    iget-wide v1, v7, LX/1JRc;->LIZ:J

    goto :goto_18

    :cond_30
    const-string v5, "REVEALED"

    goto :goto_17

    :cond_31
    const/16 v16, 0x0

    goto/16 :goto_16

    :cond_32
    const/16 v19, 0x0

    goto/16 :goto_14

    :cond_33
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_34
    const/4 v6, 0x0

    if-eqz v21, :cond_42

    iget-object v2, v0, LX/1JsF;->LJI:LX/1JRo;

    if-eqz v2, :cond_41

    iget-boolean v1, v0, LX/1JsF;->LJFF:Z

    invoke-static {v2, v1}, LX/1JRk;->LIZ(LX/1JRo;Z)LX/1JRo;

    move-result-object v10

    if-eqz v10, :cond_41

    iget-object v1, v0, LX/1JsF;->LIZJ:Ljava/util/List;

    invoke-static {v10, v1}, LX/1JRk;->LIZIZ(LX/1JRo;Ljava/util/List;)J

    move-result-wide v13

    const-wide/16 v1, 0x0

    cmp-long v3, v13, v1

    if-nez v3, :cond_3f

    const-string v9, "TIE"

    :goto_1b
    new-instance v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;

    iget v4, v10, LX/1JRo;->LIZ:I

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    move-object v8, v11

    :cond_35
    :goto_1c
    const/4 v3, 0x1

    invoke-direct {v7, v4, v9, v8, v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_1d
    new-instance v25, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    iget-boolean v3, v0, LX/1JsF;->LIZLLL:Z

    if-eqz v3, :cond_3d

    const-string v26, "SETTLEMENT"

    :goto_1e
    new-instance v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTopology;

    iget-object v4, v0, LX/1JsF;->LIZ:LX/0RXi;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v9

    const/4 v3, 0x2

    if-ne v9, v3, :cond_3a

    move-object/from16 v3, v20

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_38

    move-object/from16 v3, v20

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_38

    :cond_36
    const-string v3, "ONE_V_ONE"

    :goto_1f
    invoke-direct {v8, v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTopology;-><init>(Ljava/lang/String;)V

    new-instance v16, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;

    iget-boolean v3, v0, LX/1JsF;->LJ:Z

    if-nez v3, :cond_46

    iget-wide v3, v0, LX/1JsF;->LJIILL:J

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_37
    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;

    iget-object v6, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->enigma:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;

    iget-object v6, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;->display:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_37

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_38
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_39
    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17iI;

    iget-object v3, v3, LX/17iI;->LJFF:Ljava/util/List;

    if-eqz v3, :cond_39

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v3, 0x1

    if-ne v9, v3, :cond_3a

    goto :goto_21

    :cond_3a
    sget-object v3, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    if-ne v4, v3, :cond_3b

    const-string v3, "INDIVIDUAL"

    goto :goto_1f

    :cond_3b
    sget-object v3, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-eq v4, v3, :cond_3c

    sget-object v3, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    if-ne v4, v3, :cond_36

    :cond_3c
    const-string v3, "TEAM"

    goto :goto_1f

    :cond_3d
    const-string v26, "BATTLE"

    goto :goto_1e

    :cond_3e
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    const-string v8, "BOTH"

    goto/16 :goto_1c

    :cond_3f
    iget-wide v3, v0, LX/1JsF;->LIZIZ:J

    cmp-long v7, v13, v3

    if-nez v7, :cond_40

    move-object v9, v11

    goto/16 :goto_1b

    :cond_40
    move-object v9, v8

    goto/16 :goto_1b

    :cond_41
    const-wide/16 v1, 0x0

    move-object v7, v6

    goto/16 :goto_1d

    :cond_42
    const-wide/16 v1, 0x0

    move-object v7, v6

    goto/16 :goto_1d

    :cond_43
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v9, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_22
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;

    new-instance v10, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWindRow;

    iget-object v9, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->id:Ljava/lang/String;

    iget-object v6, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->side:Ljava/lang/String;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    move-wide v1, v3

    :cond_44
    invoke-direct {v10, v9, v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWindRow;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v1, 0x0

    goto :goto_22

    :cond_45
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_50

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWind;

    invoke-direct {v6, v5}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWind;-><init>(Ljava/util/List;)V

    :cond_46
    :goto_23
    iget-object v10, v0, LX/1JsF;->LJIIJJI:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;

    iget-object v9, v0, LX/1JsF;->LJIIIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;

    iget-object v5, v0, LX/1JsF;->LJIIJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;

    iget-boolean v1, v0, LX/1JsF;->LIZLLL:Z

    if-eqz v1, :cond_4a

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_47
    iget-object v2, v0, LX/1JsF;->LJIILIIL:Ljava/lang/String;

    iget-object v1, v0, LX/1JsF;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v18, v7

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v24}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWind;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/1JsF;->LJFF:Z

    if-eqz v1, :cond_48

    const/16 v30, 0x0

    :goto_24
    move-object/from16 v27, v8

    move-object/from16 v28, v12

    move-object/from16 v29, v16

    invoke-direct/range {v25 .. v30}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTopology;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarDisplayRule;)V

    return-object v25

    :cond_48
    iget-object v1, v0, LX/1JsF;->LJIIL:LX/1JCs;

    iget-boolean v0, v1, LX/1JCs;->LIZ:Z

    if-eqz v0, :cond_49

    new-instance v30, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarDisplayRule;

    const/16 v31, 0x1

    iget-wide v0, v1, LX/1JCs;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v34, 0x4

    move-object/from16 v35, v33

    invoke-direct/range {v30 .. v35}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarDisplayRule;-><init>(ZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_24

    :cond_49
    const/16 v30, 0x0

    goto :goto_24

    :cond_4a
    iget-wide v1, v0, LX/1JsF;->LIZIZ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/1JsF;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/17iI;

    iget-wide v3, v1, LX/17iI;->LIZ:J

    iget-wide v1, v0, LX/1JsF;->LIZIZ:J

    cmp-long v13, v3, v1

    if-eqz v13, :cond_4b

    :goto_25
    check-cast v11, LX/17iI;

    if-eqz v11, :cond_4e

    iget-wide v1, v11, LX/17iI;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    :goto_26
    iget-object v3, v0, LX/1JsF;->LJIIIIZZ:Ljava/util/List;

    new-instance v2, LY/AComparatorS39S0000000_36_I1;

    const/16 v1, 0x14

    invoke-direct {v2, v1}, LY/AComparatorS39S0000000_36_I1;-><init>(I)V

    invoke-static {v2, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4c
    :goto_27
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Jsx;

    iget-boolean v1, v2, LX/1Jsx;->LIZIZ:Z

    if-eqz v1, :cond_4d

    move-object v4, v15

    :goto_28
    new-instance v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarActiveEffect;

    iget-object v2, v2, LX/1Jsx;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v4, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarActiveEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4d
    if-eqz v14, :cond_4c

    move-object v4, v14

    goto :goto_28

    :cond_4e
    const/4 v14, 0x0

    goto :goto_26

    :cond_4f
    const/4 v11, 0x0

    goto :goto_25

    :cond_50
    const/4 v6, 0x0

    goto/16 :goto_23
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1JsE;->LJJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1JsE;->LJJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 8

    iget-object v0, p0, LX/1JsE;->LJJIFFI:LY/ARunnableS85S0100000_36_I1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/1JsE;->LJJIFFI:LY/ARunnableS85S0100000_36_I1;

    iget-object v7, p0, LX/1JsE;->LJJI:LX/1JT9;

    if-nez v7, :cond_1

    return-void

    :cond_1
    iput-object v3, p0, LX/1JsE;->LJJI:LX/1JT9;

    if-eqz p1, :cond_2

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$Contribution;

    invoke-virtual {p0}, LX/1JsE;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CLEAR"

    invoke-direct {v2, v1, v0, v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$Contribution;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ContributionPayload;)V

    invoke-virtual {p0, v2}, LX/1JsE;->LJ(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;)V

    :cond_2
    iget-object v6, p0, LX/1JsE;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_3

    const-class v5, Lcom/bytedance/android/live/liveinteract/match/business/event/MatchGiftContributionRenderCompleteEvent;

    new-instance v4, LX/1JS3;

    iget-wide v2, v7, LX/1JT9;->LIZ:J

    iget-wide v0, v7, LX/1JT9;->LIZJ:J

    invoke-direct {v4, v2, v3, v0, v1}, LX/1JS3;-><init>(JJ)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void
.end method

.method public final LJ(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;)V
    .locals 2

    invoke-virtual {p0}, LX/1JsE;->LIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LX/1JsE;->LJIILJJIL(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;)V

    :cond_0
    iget-object v0, p0, LX/1JsE;->LIZ:LX/1JsK;

    invoke-virtual {v0, p1, v1}, LX/1JsK;->LIZ(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;)V

    return-void
.end method

.method public final LJFF(IJ)V
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p3}, LX/1JsE;->LJIIIIZZ(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1JsE;->LJIJ:LX/1JsJ;

    iget-object v0, v0, LX/1JsJ;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const-string v2, "INTRO_STATIC"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "enigma phase battleId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JsE;->LJIIIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " owner="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchScoreBarLynxFeeder"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$EnigmaPhase;

    invoke-virtual {p0}, LX/1JsE;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$EnigmaPhase;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/1JsE;->LJ(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;)V

    return-void

    :cond_2
    const-string v2, "INTRO"

    goto :goto_0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, LX/1JsE;->LIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v5}, LX/1JsE;->LJIILJJIL(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;)V

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->phase:Ljava/lang/String;

    const-string v0, "BATTLE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "settlement enigma phase battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JsE;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchScoreBarLynxFeeder"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->rows:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/1JsE;->LJIJ(Ljava/util/List;)V

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->rows:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->enigma:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;->display:Ljava/lang/String;

    const-string v0, "PLAIN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;

    iget-object v3, p0, LX/1JsE;->LIZ:LX/1JsK;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$EnigmaPhase;

    invoke-virtual {p0}, LX/1JsE;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->id:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$EnigmaPhase;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v5}, LX/1JsK;->LIZ(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LJII(Lcom/bytedance/android/livesdk/model/Gift;)V
    .locals 10

    iget-object v1, p0, LX/1JsE;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JsE;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1JsE;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-interface {v5}, LX/0SBw;->LJJJJI()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_6

    iget-wide v3, p0, LX/1JsE;->LJIJJ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/0SBw;->LIZJ()LX/0RXi;

    move-result-object v3

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v3, v0, :cond_6

    invoke-virtual {p0}, LX/1JsE;->LIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->persistent:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->specificGift:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;

    if-nez v3, :cond_3

    return-void

    :cond_3
    iget-wide v6, p1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v6, v8

    if-lez v0, :cond_6

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;->giftId:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->side:Ljava/lang/String;

    const-string v0, "SELF"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    check-cast v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->id:Ljava/lang/String;

    if-eqz v4, :cond_6

    iput-wide v1, p0, LX/1JsE;->LJIJJ:J

    iget-object v3, p0, LX/1JsE;->LIZ:LX/1JsK;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$OneShot;

    invoke-virtual {p0}, LX/1JsE;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SPECIFIC_GIFT_SELECTED"

    invoke-direct {v2, v1, v0, v4}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$OneShot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v5}, LX/1JsK;->LIZ(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;)V

    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LJIIIZ()Z
    .locals 3

    iget-boolean v0, p0, LX/1JsE;->LJIJJLI:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/1JsE;->LJIL:LX/1JS2;

    iget-object v0, p0, LX/1JsE;->LJJ:LX/1JRl;

    invoke-virtual {v0}, LX/1JRl;->LIZ()V

    iget-object v0, p0, LX/1JsE;->LJIL:LX/1JS2;

    if-eq v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-wide v0, p0, LX/1JsE;->LJIIIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1JsE;->LJIIJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1JsE;->LJIIJ:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()V
    .locals 20

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1JsE;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, LX/1JsE;->LIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v6, v4}, LX/1JsE;->LJIILJJIL(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;)V

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->phase:Ljava/lang/String;

    const-string v0, "BATTLE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v5, v0, 0x1

    iget-object v7, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->persistent:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;

    const/16 v0, 0x9

    new-array v2, v0, [Ljava/lang/Object;

    iget-wide v0, v6, LX/1JsE;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v14, 0x0

    aput-object v0, v2, v14

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->phase:Ljava/lang/String;

    aput-object v0, v2, v3

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->topology:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTopology;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTopology;->mode:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->rows:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->enigma:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;->display:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    aput-object v8, v2, v0

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->tier:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->tier:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->leader:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->activeEffects:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarActiveEffect;

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarActiveEffect;->kind:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarActiveEffect;->targetRowId:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x6

    aput-object v11, v2, v0

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->eggTask:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;->active:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    const/4 v0, 0x7

    aput-object v1, v2, v0

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->specificGift:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;->giftId:Ljava/lang/String;

    :goto_5
    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/1JsE;->LJI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "MatchScoreBarLynxFeeder"

    if-nez v0, :cond_b

    iput-object v1, v6, LX/1JsE;->LJI:Ljava/util/List;

    iget-object v10, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->rows:Ljava/util/List;

    const/4 v11, 0x0

    const/16 v0, 0xe1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v16

    const/16 v17, 0x1f

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "publish battleId="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, LX/1JsE;->LJIIIZ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->phase:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->topology:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTopology;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTopology;->mode:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rows=["

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] tier="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->tier:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->tier:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->leader:Ljava/lang/String;

    :goto_7
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " effects="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->activeEffects:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarActiveEffect;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarActiveEffect;->kind:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarActiveEffect;->targetRowId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " egg="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->eggTask:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;

    if-eqz v0, :cond_1f

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;->active:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " countdown="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->countdown:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;

    if-eqz v0, :cond_1e

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;->currentSeconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " gift="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->specificGift:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;->giftId:Ljava/lang/String;

    :goto_b
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v5, :cond_c

    iget-boolean v0, v6, LX/1JsE;->LJIIJJI:Z

    if-nez v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "enter settlement battleId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1JsE;->LJIIIZ:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", clear contribution and await Enigma timeline"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->rows:Ljava/util/List;

    invoke-virtual {v6, v0}, LX/1JsE;->LJIJ(Ljava/util/List;)V

    new-instance v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$Contribution;

    invoke-virtual {v6}, LX/1JsE;->LJIIJJI()Ljava/lang/String;

    move-result-object v2

    const-string v1, "CLEAR"

    const/4 v0, 0x0

    invoke-direct {v7, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$Contribution;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ContributionPayload;)V

    invoke-virtual {v6, v7}, LX/1JsE;->LJ(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;)V

    invoke-virtual {v6, v14}, LX/1JsE;->LIZJ(Z)V

    :cond_c
    iput-boolean v5, v6, LX/1JsE;->LJIIJJI:Z

    invoke-static {}, LX/1JsE;->LJIILIIL()Ljava/util/Map;

    move-result-object v19

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->persistent:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->activeEffects:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_d
    const/16 v18, 0x0

    :goto_c
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :cond_e
    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->displayScore:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v2, v6, LX/1JsE;->LJ:Ljava/util/Map;

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->id:Ljava/lang/String;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->id:Ljava/lang/String;

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_e
    iget-object v7, v6, LX/1JsE;->LJFF:Ljava/util/Map;

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->id:Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v12

    if-nez v0, :cond_f

    cmp-long v0, v10, v12

    if-lez v0, :cond_f

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaEntranceAnimSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaEntranceAnimSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaEntranceAnimSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->id:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v8, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->side:Ljava/lang/String;

    const-string v7, "SELF"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v0, v1, v7}, LX/1JsE;->LJIILL(JZ)V

    :cond_f
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v10, v7

    if-lez v0, :cond_19

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->enigma:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;->display:Ljava/lang/String;

    const-string v0, "MASKED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->side:Ljava/lang/String;

    const-string v0, "RIVAL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v18, :cond_19

    :cond_10
    const/4 v11, 0x1

    :goto_f
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v14, v7

    if-lez v0, :cond_18

    const/4 v0, 0x1

    :goto_10
    iget-object v9, v6, LX/1JsE;->LIZ:LX/1JsK;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;

    invoke-virtual {v6}, LX/1JsE;->LJIIJJI()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->id:Ljava/lang/String;

    if-eqz v0, :cond_17

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v14, v7

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_11
    if-eqz v11, :cond_16

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_12
    invoke-direct {v1, v10, v5, v2, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object v4, v9, LX/1JsK;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    iget-boolean v0, v9, LX/1JsK;->LJIIIZ:Z

    if-eqz v0, :cond_13

    iput-object v4, v9, LX/1JsK;->LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    iget-object v2, v9, LX/1JsK;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->rowId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;

    if-eqz v5, :cond_15

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->delta:Ljava/lang/String;

    invoke-static {v0}, LX/1JsK;->LIZJ(Ljava/lang/String;)I

    move-result v2

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->delta:Ljava/lang/String;

    invoke-static {v0}, LX/1JsK;->LIZJ(Ljava/lang/String;)I

    move-result v0

    if-ge v2, v0, :cond_15

    move-object v11, v5

    :goto_13
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->enigmaIncrease:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v5, :cond_14

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->enigmaIncrease:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    const/4 v0, 0x1

    :goto_14
    iget-object v8, v9, LX/1JsK;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    iget-object v7, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->rowId:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v0, v11, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->enigmaIncrease:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;

    invoke-virtual {v11}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->getToken()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->rowId:Ljava/lang/String;

    iget-object v0, v11, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->delta:Ljava/lang/String;

    invoke-direct {v5, v2, v1, v0, v10}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object v11, v5

    :cond_12
    invoke-virtual {v8, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/1JsK;->LJIIJ:Z

    if-nez v0, :cond_13

    iput-boolean v3, v9, LX/1JsK;->LJIIJ:Z

    iget-object v1, v9, LX/1JsK;->LIZIZ:LX/1Jss;

    iget-object v0, v9, LX/1JsK;->LJIIJJI:LY/ARunnableS85S0100000_36_I1;

    invoke-interface {v1, v0}, LX/1Jss;->LIZ(LY/ARunnableS85S0100000_36_I1;)V

    :cond_13
    const/16 v16, 0x1

    goto/16 :goto_d

    :cond_14
    const/4 v0, 0x0

    goto :goto_14

    :cond_15
    move-object v11, v1

    goto :goto_13

    :cond_16
    const/4 v0, 0x0

    goto :goto_12

    :cond_17
    const-string v2, "0"

    goto :goto_11

    :cond_18
    const/4 v0, 0x0

    if-eqz v11, :cond_e

    goto/16 :goto_10

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_1a
    const-wide/16 v10, 0x0

    goto/16 :goto_e

    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarActiveEffect;

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarActiveEffect;->kind:Ljava/lang/String;

    const-string v0, "SMOKE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarActiveEffect;->targetRowId:Ljava/lang/String;

    invoke-static {}, LX/1JsE;->LJIILLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/16 v18, 0x1

    goto/16 :goto_c

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_20
    if-nez v16, :cond_21

    iget-object v2, v6, LX/1JsE;->LIZ:LX/1JsK;

    iput-object v4, v2, LX/1JsK;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    iget-boolean v0, v2, LX/1JsK;->LJIIIZ:Z

    if-eqz v0, :cond_21

    iput-object v4, v2, LX/1JsK;->LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    iget-boolean v0, v2, LX/1JsK;->LJIIJ:Z

    if-nez v0, :cond_21

    iput-boolean v3, v2, LX/1JsK;->LJIIJ:Z

    iget-object v1, v2, LX/1JsK;->LIZIZ:LX/1Jss;

    iget-object v0, v2, LX/1JsK;->LJIIJJI:LY/ARunnableS85S0100000_36_I1;

    invoke-interface {v1, v0}, LX/1Jss;->LIZ(LY/ARunnableS85S0100000_36_I1;)V

    :cond_21
    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;)V
    .locals 2

    iget-object v1, p0, LX/1JsE;->LJIILLIIL:LX/1JSA;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->persistent:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->countdown:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;->emojiActive:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/1JSA;->LIZ:Ljava/lang/Boolean;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILL(JZ)V
    .locals 8

    iget-boolean v0, p0, LX/1JsE;->LJIJJLI:Z

    if-eqz v0, :cond_6

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_6

    if-eqz p3, :cond_0

    invoke-static {}, LX/1JsE;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getEnigmaRightEntranceStartDelay()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getEnigmaSelfAlphaAnimationDelay()J

    move-result-wide v1

    :goto_0
    iget-object v7, p0, LX/1JsE;->LJIJI:LX/1Jsr;

    if-eqz v7, :cond_4

    iget-wide v5, v7, LX/1Jsr;->LIZ:J

    iget-wide v3, p0, LX/1JsE;->LJIIIZ:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    if-eqz p3, :cond_3

    iget-boolean v0, v7, LX/1Jsr;->LIZIZ:Z

    :goto_1
    if-eqz v0, :cond_4

    return-void

    :cond_3
    iget-boolean v0, v7, LX/1Jsr;->LIZJ:Z

    goto :goto_1

    :cond_4
    invoke-static {p1, p2}, LX/1JsE;->LJIIIIZZ(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1JsE;->LJJII:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v3, LX/1JsH;

    invoke-direct {v3, p0, v4, p1, p2}, LX/1JsH;-><init>(LX/1JsE;Ljava/lang/String;J)V

    iget-object v0, p0, LX/1JsE;->LJJII:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 5

    iget-object v0, p0, LX/1JsE;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "stop battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JsE;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchScoreBarLynxFeeder"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1JsE;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1JsE;->LJJIII:LY/AObserverS202S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, LX/1JsE;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1JoE;->LIZ:LX/1JS7;

    iget-object v0, p0, LX/1JsE;->LJJIIJ:LX/1JsZ;

    invoke-static {v0}, LX/1JoE;->LJFF(LX/1JoG;)V

    iget-object v0, p0, LX/1JsE;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/1JsE;->LIZJ(Z)V

    invoke-virtual {p0}, LX/1JsE;->LIZIZ()V

    iget-object v2, p0, LX/1JsE;->LJJ:LX/1JRl;

    iput-object v4, v2, LX/1JRl;->LJ:LX/1JRo;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1JRl;->LJFF:J

    iput-object v4, p0, LX/1JsE;->LJIL:LX/1JS2;

    iput-boolean v3, p0, LX/1JsE;->LJIILJJIL:Z

    iput-boolean v3, p0, LX/1JsE;->LJIIL:Z

    iput-wide v0, p0, LX/1JsE;->LJIILIIL:J

    iput-boolean v3, p0, LX/1JsE;->LJIILL:Z

    iget-object v0, p0, LX/1JsE;->LJIILLIIL:LX/1JSA;

    iput-object v4, v0, LX/1JSA;->LIZ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1JsE;->LJIIZILJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1JsE;->LJIJ:LX/1JsJ;

    iget-object v0, v0, LX/1JsJ;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1JsE;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1JsE;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v4, p0, LX/1JsE;->LJI:Ljava/util/List;

    return-void
.end method

.method public final LJIJ(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->displayScore:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/1JsE;->LJ:Ljava/util/Map;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->id:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1JsE;->LJFF:Ljava/util/Map;

    invoke-static {}, LX/1JsE;->LJIILIIL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

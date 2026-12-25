.class public final LX/0FjK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjC;


# instance fields
.field public final LL:LX/0HiW;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Z

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0HiW;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Fuv;

    sget-object v1, LX/0Hhd;->LIZ:LX/0Hhd;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0Hgi;->LIZ:LX/0Hgi;

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0HiW;-><init>(Ljava/util/Set;)V

    iput-object v3, p0, LX/0FjK;->LL:LX/0HiW;

    const-string v0, "ChatListTypingUpdater"

    iput-object v0, p0, LX/0FjK;->LLJJIJI:Ljava/lang/String;

    const-string/jumbo v0, "typing_updater"

    iput-object v0, p0, LX/0FjK;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, LX/0HkP;

    invoke-direct {v0, p0}, LX/0HkP;-><init>(LX/0FjK;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FjK;->LLJJIJIL:LX/02zH;

    iput-boolean v1, p0, LX/0FjK;->LLJJJ:Z

    new-instance v0, LX/0HkQ;

    invoke-direct {v0}, LX/0HkQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FjK;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0HkR;

    invoke-direct {v0}, LX/0HkR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FjK;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0HkS;

    invoke-direct {v0}, LX/0HkS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FjK;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FjK;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()LX/0Hhv;
    .locals 1

    iget-object v0, p0, LX/0FjK;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhv;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0FjK;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LIZLLL(LX/0FLc;)V
    .locals 0

    return-void
.end method

.method public final LJ()LX/0HhV;
    .locals 1

    iget-object v0, p0, LX/0FjK;->LL:LX/0HiW;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0FjK;->LLJJJ:Z

    return v0
.end method

.method public final LJI(LX/0FLc;)V
    .locals 1

    iget-object v0, p0, LX/0FjK;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJII(LX/0FLc;Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "Ljava/util/Collection<",
            "+",
            "LX/0Fv9<",
            "*>;>;",
            "Ljava/util/Collection<",
            "+",
            "LX/0FoI;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Hi8;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, LX/0HiD;->LIZ(LX/0FjC;Ljava/util/List;)V

    return-void
.end method

.method public final LJIIIZ(LX/0FLc;LX/0Fv9;LX/0Hhy;LX/0Hhx;)LX/0Hhx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(LX/0FLc;LX/0FoI;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p2, LX/0FoK;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0FjK;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MWv;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0MWv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0MWv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0MWv;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0MWv;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v2, LX/0MWv;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v2, LX/0MWv;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJIIJJI(LX/0FLc;LX/0Fv9;LX/0Fjp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0Fv9<",
            "*>;",
            "LX/0Fjp;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0HiD;->LIZIZ(LX/0FjC;LX/0FLc;LX/0Fv9;LX/0Fjp;)V

    return-void
.end method

.method public final LJIIL(LX/0FLc;LX/0Fv9;LX/0Hhy;LX/0Hhx;)LX/0Hhx;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0Fv9<",
            "*>;",
            "LX/0Hhy<",
            "*>;",
            "LX/0Hhx<",
            "*>;)",
            "LX/0Hhx<",
            "*>;"
        }
    .end annotation

    sget-object v0, LX/0Mku;->LIZ:LX/0Mku;

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    move-object/from16 v5, p2

    iget-object v4, v5, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v0, LX/0FoE;->INSTANCE:LX/0FoE;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x3

    const/4 v10, 0x1

    move-object/from16 v2, p4

    if-nez v3, :cond_a

    sget-object v3, LX/0Fo7;->INSTANCE:LX/0Fo7;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, LX/0FoB;->INSTANCE:LX/0FoB;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, LX/0MX3;->LIZ()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    invoke-static {}, LX/0MX3;->LIZ()I

    move-result v3

    if-ne v3, v0, :cond_f

    :cond_0
    iget-object v5, v5, LX/0Fv9;->LIZIZ:LX/0FoI;

    instance-of v3, v5, LX/0FoK;

    if-eqz v3, :cond_9

    check-cast v5, LX/0FoK;

    if-eqz v5, :cond_9

    sget-object v3, LX/0HRZ;->LL:LX/0HRZ;

    invoke-virtual {v5}, LX/0FoK;->getConversationId()Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0Mkv;->GROUP:LX/0Mkv;

    invoke-static {v6, v3}, LX/0HRZ;->LIZIZ(Ljava/lang/String;LX/0Mkv;)LX/0Ml0;

    move-result-object v11

    invoke-virtual {v5}, LX/0FoK;->getConversationId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, LX/0Mky;->LIZLLL()LX/03gQ;

    move-result-object v3

    invoke-interface {v3}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v11}, LX/0Mky;->LIZIZ()LX/03gQ;

    move-result-object v3

    invoke-interface {v3}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MwB;

    if-eqz v3, :cond_5

    iget-object v7, v3, LX/0MwB;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-interface {v11}, LX/0Mky;->LJ()I

    move-result v6

    if-eqz v7, :cond_3

    invoke-static {}, LX/0MX3;->LIZ()I

    move-result v3

    if-eq v3, v0, :cond_1

    if-ne v8, v10, :cond_3

    invoke-static {}, LX/0MX3;->LIZ()I

    move-result v3

    if-ne v3, v4, :cond_4

    :cond_1
    new-instance v4, LX/0d4x;

    invoke-direct {v4, v7, v9}, LX/0d4x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v11}, LX/0Mky;->LIZLLL()LX/03gQ;

    move-result-object v3

    invoke-interface {v3}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_6

    iget-object v6, p0, LX/0FjK;->LL:LX/0HiW;

    instance-of v3, v6, LX/0HiW;

    if-eqz v3, :cond_6

    if-eqz v6, :cond_6

    iget-object v3, v6, LX/0HiW;->LIZ:Ljava/util/Set;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fuv;

    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LIZ:LX/0FWn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FWn;->LIZ()Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;

    move-result-object v3

    invoke-interface {v3, v6, v5}, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LJIILIIL(LX/0Fuv;LX/0FoK;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;->LIZ:LX/0LoK;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LoK;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;

    move-result-object v8

    if-eqz v8, :cond_2

    const-string v10, "group"

    invoke-virtual {v5}, LX/0FoK;->getConversationId()Ljava/lang/String;

    move-result-object v11

    const/4 v12, -0x1

    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v13

    const/4 v9, 0x2

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;->reportOnTypingIndicatorShown(ILjava/lang/String;Ljava/lang/String;ILX/09tD;)V

    goto :goto_2

    :cond_3
    if-nez v8, :cond_4

    sget-object v4, LX/0QJH;->LIZ:LX/0QJH;

    goto :goto_1

    :cond_4
    new-instance v4, LX/0aS8;

    invoke-direct {v4, v8, v6}, LX/0aS8;-><init>(II)V

    goto :goto_1

    :cond_5
    move-object v7, v1

    goto/16 :goto_0

    :cond_6
    if-nez v2, :cond_7

    new-instance v1, LX/0Hhx;

    sget-object v3, LX/0Mku;->LIZ:LX/0Mku;

    new-instance v2, LX/0I3b;

    invoke-direct {v2, v4, v0}, LX/0I3b;-><init>(LX/0Hq0;I)V

    invoke-direct {v1, v3, v2}, LX/0Hhx;-><init>(LX/0Hhy;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    iget-object v0, v2, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0I3b;

    if-eqz v0, :cond_8

    iput-object v4, v0, LX/0I3b;->LIZJ:LX/0Hq0;

    move-object v1, v0

    :cond_8
    iput-object v1, v2, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    return-object v2

    :cond_9
    return-object v1

    :cond_a
    iget-object v5, v5, LX/0Fv9;->LIZIZ:LX/0FoI;

    instance-of v3, v5, LX/0FoK;

    if-eqz v3, :cond_d

    check-cast v5, LX/0FoK;

    if-eqz v5, :cond_d

    sget-object v3, LX/0HRZ;->LL:LX/0HRZ;

    invoke-virtual {v5}, LX/0FoK;->getConversationId()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0Mkv;->SINGLE:LX/0Mkv;

    invoke-static {v4, v3}, LX/0HRZ;->LIZIZ(Ljava/lang/String;LX/0Mkv;)LX/0Ml0;

    move-result-object v6

    invoke-interface {v6}, LX/0Mky;->LIZLLL()LX/03gQ;

    move-result-object v3

    invoke-interface {v3}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_c

    sget-object v4, LX/0aTH;->LIZ:LX/0aTH;

    :goto_3
    invoke-interface {v6}, LX/0Mky;->LIZLLL()LX/03gQ;

    move-result-object v3

    invoke-interface {v3}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_e

    iget-object v6, p0, LX/0FjK;->LL:LX/0HiW;

    instance-of v3, v6, LX/0HiW;

    if-eqz v3, :cond_e

    if-eqz v6, :cond_e

    iget-object v3, v6, LX/0HiW;->LIZ:Ljava/util/Set;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fuv;

    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LIZ:LX/0FWn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FWn;->LIZ()Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;

    move-result-object v3

    invoke-interface {v3, v6, v5}, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LJIILIIL(LX/0Fuv;LX/0FoK;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;->LIZ:LX/0LoK;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LoK;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;

    move-result-object v8

    if-eqz v8, :cond_b

    const-string v10, "group"

    invoke-virtual {v5}, LX/0FoK;->getConversationId()Ljava/lang/String;

    move-result-object v11

    const/4 v12, -0x1

    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v13

    const/4 v9, 0x2

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;->reportOnTypingIndicatorShown(ILjava/lang/String;Ljava/lang/String;ILX/09tD;)V

    goto :goto_4

    :cond_c
    sget-object v4, LX/0QJH;->LIZ:LX/0QJH;

    goto :goto_3

    :cond_d
    return-object v1

    :cond_e
    if-nez v2, :cond_10

    new-instance v1, LX/0Hhx;

    sget-object v3, LX/0Mku;->LIZ:LX/0Mku;

    new-instance v2, LX/0I3b;

    invoke-direct {v2, v4, v0}, LX/0I3b;-><init>(LX/0Hq0;I)V

    invoke-direct {v1, v3, v2}, LX/0Hhx;-><init>(LX/0Hhy;Ljava/lang/Object;)V

    :cond_f
    return-object v1

    :cond_10
    iget-object v0, v2, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0I3b;

    if-eqz v0, :cond_11

    iput-object v4, v0, LX/0I3b;->LIZJ:LX/0Hq0;

    move-object v1, v0

    :cond_11
    iput-object v1, v2, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    return-object v2
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0Hi8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0FjK;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final LJIILL(LX/0Fv9;LX/0FLc;)V
    .locals 0

    invoke-static {p0, p2, p1}, LX/0HiD;->LIZJ(LX/0FjC;LX/0FLc;LX/0Fv9;)V

    return-void
.end method

.method public final LJIILLIIL(LX/0FLc;Ljava/util/Collection;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Hhy<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0FjK;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJIJ()V
    .locals 1

    invoke-virtual {p0}, LX/0FjK;->LJIILJJIL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final LJIJI(LX/0FLc;Ljava/util/Collection;)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(LX/0FLc;Ljava/util/Collection;Ljava/lang/String;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "Ljava/util/Collection<",
            "+",
            "LX/0Fv9<",
            "*>;>;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Fv9;

    iget-object v1, v2, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v0, LX/0Fo7;->INSTANCE:LX/0Fo7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v0, LX/0FoE;->INSTANCE:LX/0FoE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, LX/0MWu;

    invoke-direct {v0, p0, p1, v5}, LX/0MWu;-><init>(LX/0FjK;LX/0FLc;Ljava/util/Collection;)V

    invoke-static {p1, v0}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0MX3;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0MX3;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Fv9;

    iget-object v1, v0, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v0, LX/0FoB;->INSTANCE:LX/0FoB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v0, LX/0MX5;

    invoke-direct {v0, p0, p1, v4}, LX/0MX5;-><init>(LX/0FjK;LX/0FLc;Ljava/util/Collection;)V

    invoke-static {p1, v0}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FjK;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final init()V
    .locals 0

    return-void
.end method

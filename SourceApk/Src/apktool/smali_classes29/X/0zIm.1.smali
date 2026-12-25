.class public final LX/0zIm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIZILJ:I


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/0zIU;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zFJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/02zH;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "LX/0zIU;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:J

.field public final LJIIJ:LX/0zJ3;

.field public volatile LJIIJJI:J

.field public volatile LJIIL:J

.field public final LJIILIIL:LX/0zIn;

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public final LJIILLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0zIm;->LIZ:J

    iput-wide p4, p0, LX/0zIm;->LIZIZ:J

    iput-object p6, p0, LX/0zIm;->LIZJ:Ljava/lang/String;

    iput-object p7, p0, LX/0zIm;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0zIm;->LJFF:Ljava/util/List;

    const/16 v0, 0x153

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zIm;->LJI:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0zIm;->LJII:Ljava/util/List;

    new-instance v1, LX/00X3;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    iput-object v1, p0, LX/0zIm;->LJIIIIZZ:LX/00X3;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0zIm;->LJIIIZ:J

    new-instance v0, LX/0zJ3;

    invoke-direct {v0, p1}, LX/0zJ3;-><init>(I)V

    iput-object v0, p0, LX/0zIm;->LJIIJ:LX/0zJ3;

    iput-wide v1, p0, LX/0zIm;->LJIIJJI:J

    iput-wide v1, p0, LX/0zIm;->LJIIL:J

    new-instance v0, LX/0zIn;

    invoke-direct {v0}, LX/0zIn;-><init>()V

    iput-object v0, p0, LX/0zIm;->LJIILIIL:LX/0zIn;

    invoke-virtual {p0}, LX/0zIm;->LJJIII()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zIm;->LJIILL:Z

    const/16 v0, 0x152

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zIm;->LJIILLIIL:LX/02zH;

    return-void
.end method

.method public static LJI(LX/0zIU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final declared-synchronized LIZ(JLX/0zIi;)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zIU;

    const/4 v1, 0x0

    if-nez v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-boolean v0, v5, LX/0zIU;->LIZIZ:Z

    if-nez v0, :cond_2

    const-wide/16 v1, -0x3e7

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0zJ8;->PLAYING:LX/0zJ8;

    invoke-virtual {p3, v0}, LX/0zIi;->LJ(LX/0zJ8;)LX/0zIi;

    move-result-object p3

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget v2, v5, LX/0zIU;->LIZ:I

    iget-boolean v1, v5, LX/0zIU;->LIZIZ:Z

    iget-object v0, v5, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-static {p3, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0zIk;->LIZ(ILjava/util/List;Z)LX/0zIU;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(LX/0zIi;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zIi;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    instance-of v0, v6, LX/0zIq;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0zIq;

    iget v5, v1, LX/0zIq;->LLJJIJIL:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v1, LX/0zIq;->LLJJIJIL:I

    :goto_0
    iget-object v5, v1, LX/0zIq;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v6, v1, LX/0zIq;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v0, :cond_1

    iget-object v2, v1, LX/0zIq;->LL:LX/0zIi;

    goto :goto_1

    :cond_0
    new-instance v1, LX/0zIq;

    invoke-direct {v1, v3, v6}, LX/0zIq;-><init>(LX/0zIm;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v6

    const-class v5, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    iget-wide v7, v3, LX/0zIm;->LIZ:J

    iget-wide v9, v2, LX/0zIj;->LIZ:J

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    invoke-virtual {v3}, LX/0zIm;->LJIILJJIL()I

    move-result v14

    iget-object v15, v3, LX/0zIm;->LIZJ:Ljava/lang/String;

    iget-object v5, v3, LX/0zIm;->LJIILLIIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iput-object v2, v1, LX/0zIq;->LL:LX/0zIi;

    iput v0, v1, LX/0zIq;->LLJJIJIL:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    move-object/from16 v18, v1

    invoke-interface/range {v6 .. v18}, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;->updateQueueList(JJIJILjava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_3
    :goto_2
    check-cast v5, LX/0ARJ;

    iget-wide v4, v2, LX/0zIj;->LIZ:J

    sget-object v0, LX/0zHK;->ADDED:LX/0zHK;

    invoke-virtual {v3, v4, v5, v0}, LX/0zIm;->LJJIJIIJIL(JLX/0zHK;)V

    const-string v4, "KaraokeRepository"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AddSongToQueue: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0zIm;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    :goto_3
    invoke-virtual {v3, v1}, LX/0zIm;->LJJIIZ(Ljava/lang/Exception;)V

    instance-of v0, v1, LX/0Eyp;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Eyo;

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d89ef

    if-ne v1, v0, :cond_5

    const-wide/16 v0, -0x3e7

    invoke-virtual {v3, v0, v1, v2}, LX/0zIm;->LIZ(JLX/0zIi;)Z

    iget-wide v4, v2, LX/0zIj;->LIZ:J

    sget-object v0, LX/0zHK;->ADDED:LX/0zHK;

    invoke-virtual {v3, v4, v5, v0}, LX/0zIm;->LJJIJIIJIL(JLX/0zHK;)V

    monitor-enter v3

    :try_start_3
    iget-object v1, v3, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v5, -0x3e6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zIU;

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v4, v2}, LX/0zIU;->LIZ(LX/0zIi;)LX/0zIU;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    iget-wide v1, v2, LX/0zIj;->LIZ:J

    sget-object v0, LX/0zHK;->UN_ADD:LX/0zHK;

    invoke-virtual {v3, v1, v2, v0}, LX/0zIm;->LJJIJIIJIL(JLX/0zHK;)V

    const/4 v0, 0x0

    goto :goto_6

    :goto_4
    monitor-exit v3

    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(JLjava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0zIm;->LJIILIIL:LX/0zIn;

    invoke-virtual {v0, p3}, LX/0zIn;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0zIm;->LJIIIIZZ:LX/00X3;

    invoke-virtual {v0, p3}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zIU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zIU;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zIj;

    iget-object v1, v2, LX/0zIj;->LJI:Landroid/os/Bundle;

    const-string v0, "sug_search_id"

    invoke-static {v0, v7, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v2, LX/0zIj;->LJI:Landroid/os/Bundle;

    const-string v0, "new_panel"

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v4, p0, LX/0zIm;->LJIILIIL:LX/0zIn;

    iget-wide v5, v2, LX/0zIj;->LIZ:J

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/0zIn;->LIZIZ(LX/0zIn;JLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL(JLX/0zIi;)V
    .locals 6

    iget-object v1, p3, LX/0zIj;->LJI:Landroid/os/Bundle;

    const-string v0, "new_panel"

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v1, -0x2

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zIm;->LJIILIIL:LX/0zIn;

    iget-object v4, v0, LX/0zIn;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, p3, LX/0zIj;->LJI:Landroid/os/Bundle;

    const-string v0, "trending_id"

    invoke-static {v0, v4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0zIm;->LJIILIIL:LX/0zIn;

    iget-wide v1, p3, LX/0zIj;->LIZ:J

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, LX/0zIn;->LIZIZ(LX/0zIn;JLjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final LJ(JLX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/0IUC;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    new-instance v1, LX/0zIh;

    invoke-direct {v1, p0, p1, p2, v3}, LX/0zIh;-><init>(LX/0zIm;JLX/0IUC;)V

    new-instance v0, LX/0zJ5;

    invoke-direct {v0, v3}, LX/0zJ5;-><init>(LX/0IUC;)V

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->KC0(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public final declared-synchronized LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0zIm;->LJIIIIZZ:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zIU;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {v0, p2, p3}, LX/0zIm;->LJI(LX/0zIU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0zIm;->LJIIIIZZ:LX/00X3;

    iget v1, v0, LX/0zIU;->LIZ:I

    iget-boolean v0, v0, LX/0zIU;->LIZIZ:Z

    invoke-static {v1, v3, v0}, LX/0zIk;->LIZ(ILjava/util/List;Z)LX/0zIU;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJII(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zIU;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {v0, p3, p4}, LX/0zIm;->LJI(LX/0zIU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, v0, LX/0zIU;->LIZ:I

    iget-boolean v0, v0, LX/0zIU;->LIZIZ:Z

    invoke-static {v1, v4, v0}, LX/0zIk;->LIZ(ILjava/util/List;Z)LX/0zIU;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIIZZ(LX/0zIi;)V
    .locals 4

    iget-object v0, p0, LX/0zIm;->LJIILIIL:LX/0zIn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, LX/0zIj;->LIZ:J

    iget-object v1, v0, LX/0zIn;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zJ4;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0zJ4;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0zIi;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0zIj;->LJI:Landroid/os/Bundle;

    const-string v0, "sug_search_id"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v2, v3, LX/0zJ4;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0zIi;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0zIj;->LJI:Landroid/os/Bundle;

    const-string v0, "trending_id"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method

.method public final LJIIIZ(IJLX/03z4;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p4

    move-wide/from16 v2, p2

    move/from16 v6, p1

    instance-of v0, v7, LX/0zIv;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v9, v7

    check-cast v9, LX/0zIv;

    iget v5, v9, LX/0zIv;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v9, LX/0zIv;->LLJJJ:I

    :goto_0
    iget-object v1, v9, LX/0zIv;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0zIv;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget v6, v9, LX/0zIv;->LLJJIJI:I

    iget-wide v2, v9, LX/0zIv;->LL:J

    goto :goto_3

    :cond_0
    new-instance v9, LX/0zIv;

    invoke-direct {v9, v4, v7}, LX/0zIv;-><init>(LX/0zIm;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v10, -0x2

    cmp-long v0, v2, v10

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v10, v5

    goto :goto_2

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/0zIm;->LJIILIIL:LX/0zIn;

    iget-object v10, v0, LX/0zIn;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {v4}, LX/0zIm;->LJIILJJIL()I

    move-result v14

    iget-wide v15, v4, LX/0zIm;->LIZ:J

    iget-object v0, v4, LX/0zIm;->LIZJ:Ljava/lang/String;

    iput-wide v2, v9, LX/0zIv;->LL:J

    iput v6, v9, LX/0zIv;->LLJJIJI:I

    iput v7, v9, LX/0zIv;->LLJJJ:I

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move/from16 v19, v6

    move-object/from16 v20, v0

    move-wide/from16 v17, v2

    invoke-interface/range {v13 .. v22}, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;->getSongListByOffset(IJJILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0ARJ;

    iget-object v7, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    move-object v0, v7

    check-cast v0, Ltikcast/api/anchor/KaraokeTabListResponse$Data;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Ltikcast/api/anchor/KaraokeTabListResponse$Data;->offset:J

    :goto_4
    long-to-int v8, v0

    move-object v0, v7

    check-cast v0, Ltikcast/api/anchor/KaraokeTabListResponse$Data;

    if-eqz v0, :cond_5

    iget-boolean v9, v0, Ltikcast/api/anchor/KaraokeTabListResponse$Data;->hasMore:Z

    :goto_5
    check-cast v7, Ltikcast/api/anchor/KaraokeTabListResponse$Data;

    if-eqz v7, :cond_7

    iget-object v1, v7, Ltikcast/api/anchor/KaraokeTabListResponse$Data;->songList:Ljava/util/List;

    if-eqz v1, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/KaraokeSong;

    invoke-static {v0, v5}, LX/0Y0i;->LIZ(Lcom/bytedance/android/livesdk/model/KaraokeSong;LX/0zHK;)LX/0zIi;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0zIm;->LIZLLL(JLX/0zIi;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    const/4 v9, 0x0

    goto :goto_5

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_7
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v4, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zIU;

    if-eqz v6, :cond_a

    if-eqz v1, :cond_a

    if-eqz v9, :cond_9

    const/4 v0, 0x1

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    if-eqz v9, :cond_b

    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    :goto_7
    invoke-static {v8, v7, v0}, LX/0zIk;->LIZ(ILjava/util/List;Z)LX/0zIU;

    move-result-object v6

    goto :goto_9

    :goto_8
    invoke-virtual {v1, v8, v7, v0}, LX/0zIU;->LIZJ(ILjava/util/List;Z)LX/0zIU;

    move-result-object v6

    :goto_9
    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    monitor-enter v4

    :try_start_3
    iget-object v1, v4, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zIU;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0zIU;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v12, 0x1

    goto :goto_a

    :cond_c
    move-object v0, v5

    goto :goto_b

    :cond_d
    :goto_a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v5, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_e
    monitor-exit v4

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIIJ(ILX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/0zIU;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v12, p1

    instance-of v0, v3, LX/0zIz;

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/0zIz;

    iget v2, v14, LX/0zIz;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0zIz;->LLJJIJIL:I

    :goto_0
    iget-object v1, v14, LX/0zIz;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v14, LX/0zIz;->LLJJIJIL:I

    const/4 v2, 0x0

    const-wide/16 v6, -0x3e7

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget v12, v14, LX/0zIz;->LL:I

    goto :goto_1

    :cond_0
    new-instance v14, LX/0zIz;

    invoke-direct {v14, p0, v3}, LX/0zIz;-><init>(LX/0zIm;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {p0}, LX/0zIm;->LJIILJJIL()I

    move-result v9

    iget-wide v10, p0, LX/0zIm;->LIZ:J

    iget-object v13, p0, LX/0zIm;->LIZJ:Ljava/lang/String;

    iput v12, v14, LX/0zIz;->LL:I

    iput v3, v14, LX/0zIz;->LLJJIJIL:I

    invoke-interface/range {v8 .. v14}, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;->getQueueSongList(IJILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0ARJ;

    iget-object v3, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, Ltikcast/api/anchor/KaraokeQueueListResponse$Data;

    if-eqz v0, :cond_5

    iget-boolean v5, v0, Ltikcast/api/anchor/KaraokeQueueListResponse$Data;->hasMore:Z

    :goto_2
    move-object v0, v3

    check-cast v0, Ltikcast/api/anchor/KaraokeQueueListResponse$Data;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Ltikcast/api/anchor/KaraokeQueueListResponse$Data;->offset:J

    :goto_3
    long-to-int v4, v0

    check-cast v3, Ltikcast/api/anchor/KaraokeQueueListResponse$Data;

    if-eqz v3, :cond_6

    iget-object v1, v3, Ltikcast/api/anchor/KaraokeQueueListResponse$Data;->queueList:Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/KaraokeSong;

    invoke-static {v0, v2}, LX/0Y0i;->LIZ(Lcom/bytedance/android/livesdk/model/KaraokeSong;LX/0zHK;)LX/0zIi;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zIU;

    const/4 v0, 0x0

    if-eqz v12, :cond_8

    if-eqz v1, :cond_8

    if-eqz v5, :cond_a

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    if-eqz v5, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-static {v4, v3, v0}, LX/0zIk;->LIZ(ILjava/util/List;Z)LX/0zIU;

    move-result-object v3

    goto :goto_6

    :cond_a
    :goto_5
    invoke-virtual {v1, v4, v3, v0}, LX/0zIU;->LIZJ(ILjava/util/List;Z)LX/0zIU;

    move-result-object v3

    :goto_6
    iget-object v1, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_3
    iget-object v1, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zIU;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0zIU;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_8

    :cond_b
    move-object v0, v2

    goto :goto_7

    :goto_8
    if-eqz v0, :cond_c

    move-object v2, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_c
    monitor-exit p0

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJJI(LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0zFJ;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0zJ0;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0zJ0;

    iget v3, v11, LX/0zJ0;->LLJJIJIIJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v11, LX/0zJ0;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v11, LX/0zJ0;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v11, LX/0zJ0;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v11, LX/0zJ0;

    invoke-direct {v11, v1, v4}, LX/0zJ0;-><init>(LX/0zIm;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v1, LX/0zIm;->LJIILIIL:LX/0zIn;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, LX/0zIn;->LIZ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {v1}, LX/0zIm;->LJIILJJIL()I

    move-result v6

    iget-wide v7, v1, LX/0zIm;->LIZ:J

    iget-object v9, v1, LX/0zIm;->LIZJ:Ljava/lang/String;

    iput v3, v11, LX/0zJ0;->LLJJIJIIJIL:I

    invoke-interface/range {v5 .. v11}, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;->getTabWithSongList(IJLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0ARJ;

    iget-object v5, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Ltikcast/api/anchor/KaraokeTabsListResponse$Data;

    if-eqz v5, :cond_9

    iget-object v0, v1, LX/0zIm;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    iget-object v4, v5, Ltikcast/api/anchor/KaraokeTabsListResponse$Data;->favoriteTab:Ltikcast/api/anchor/KaraokeTab;

    const-wide/16 v7, 0x1

    if-eqz v4, :cond_4

    iget-wide v10, v4, Ltikcast/api/anchor/KaraokeTab;->id:J

    iput-wide v10, v1, LX/0zIm;->LJIIIZ:J

    iget-object v0, v1, LX/0zIm;->LJFF:Ljava/util/List;

    new-instance v9, LX/0zFJ;

    iget-object v12, v4, Ltikcast/api/anchor/KaraokeTab;->tabName:Ljava/lang/String;

    add-long v2, v13, v7

    invoke-direct/range {v9 .. v14}, LX/0zFJ;-><init>(JLjava/lang/String;J)V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, LX/0zIm;->LJJIJLIJ(Ltikcast/api/anchor/KaraokeTab;)V

    move-wide v13, v2

    :cond_4
    iget-object v0, v5, Ltikcast/api/anchor/KaraokeTabsListResponse$Data;->allTabs:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ltikcast/api/anchor/KaraokeTab;

    iget-object v0, v3, Ltikcast/api/anchor/KaraokeTab;->tabName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    iget-object v0, v3, Ltikcast/api/anchor/KaraokeTab;->songList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    if-eqz v2, :cond_5

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    move-wide/from16 v19, v13

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltikcast/api/anchor/KaraokeTab;

    iget-object v4, v1, LX/0zIm;->LJFF:Ljava/util/List;

    new-instance v15, LX/0zFJ;

    iget-wide v2, v5, Ltikcast/api/anchor/KaraokeTab;->id:J

    iget-object v0, v5, Ltikcast/api/anchor/KaraokeTab;->tabName:Ljava/lang/String;

    add-long/2addr v13, v7

    move-object/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-direct/range {v15 .. v20}, LX/0zFJ;-><init>(JLjava/lang/String;J)V

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, LX/0zIm;->LJJIJLIJ(Ltikcast/api/anchor/KaraokeTab;)V

    goto :goto_4

    :cond_9
    iget-object v0, v1, LX/0zIm;->LJFF:Ljava/util/List;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJIIL(IILX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "LX/0zIU;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move/from16 v5, p2

    instance-of v0, v3, LX/0zIu;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0zIu;

    iget v2, v10, LX/0zIu;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0zIu;->LLJJJ:I

    :goto_0
    iget-object v7, v10, LX/0zIu;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/0zIu;->LLJJJ:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v0, v10, LX/0zIu;->LLJJIJI:J

    iget v5, v10, LX/0zIu;->LL:I

    goto :goto_3

    :cond_0
    new-instance v10, LX/0zIu;

    invoke-direct {v10, v4, v3}, LX/0zIu;-><init>(LX/0zIm;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move/from16 v19, p1

    if-nez v19, :cond_3

    iget-wide v2, v4, LX/0zIm;->LJIIJJI:J

    :goto_1
    if-nez v19, :cond_4

    const-wide/16 v0, -0x3e6

    goto :goto_2

    :cond_3
    iget-wide v2, v4, LX/0zIm;->LJIIL:J

    goto :goto_1

    :cond_4
    const-wide/16 v0, -0x3e2

    :goto_2
    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v7

    const-class v6, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {v4}, LX/0zIm;->LJIILJJIL()I

    move-result v12

    iget-wide v13, v4, LX/0zIm;->LIZ:J

    iget-object v6, v4, LX/0zIm;->LIZJ:Ljava/lang/String;

    iput v5, v10, LX/0zIu;->LL:I

    iput-wide v0, v10, LX/0zIu;->LLJJIJI:J

    iput v8, v10, LX/0zIu;->LLJJJ:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move v15, v5

    move-wide/from16 v16, v2

    move-object/from16 v18, v6

    move-object/from16 v20, v10

    invoke-interface/range {v11 .. v20}, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;->getRequestSongList(IJIJLjava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_5

    return-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    :try_start_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0ARJ;

    iget-object v2, v7, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Ltikcast/api/anchor/KaraokeReqListResponse$Data;

    if-eqz v2, :cond_9

    iget-wide v2, v2, Ltikcast/api/anchor/KaraokeReqListResponse$Data;->timestamp:J

    :goto_4
    iput-wide v2, v4, LX/0zIm;->LJIIJJI:J

    iget-object v6, v7, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    move-object v2, v6

    check-cast v2, Ltikcast/api/anchor/KaraokeReqListResponse$Data;

    if-eqz v2, :cond_8

    iget-boolean v12, v2, Ltikcast/api/anchor/KaraokeReqListResponse$Data;->isUpdate:Z

    :goto_5
    move-object v2, v6

    check-cast v2, Ltikcast/api/anchor/KaraokeReqListResponse$Data;

    if-eqz v2, :cond_7

    iget-wide v2, v2, Ltikcast/api/anchor/KaraokeReqListResponse$Data;->offset:J

    :goto_6
    long-to-int v10, v2

    check-cast v6, Ltikcast/api/anchor/KaraokeReqListResponse$Data;

    if-eqz v6, :cond_6

    iget-boolean v11, v6, Ltikcast/api/anchor/KaraokeReqListResponse$Data;->hasMore:Z

    :goto_7
    monitor-enter v4

    goto :goto_8

    :cond_6
    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    goto :goto_5

    :cond_9
    const-wide/16 v2, -0x1

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_8
    :try_start_3
    iget-object v3, v4, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0zIU;

    iget-object v2, v7, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Ltikcast/api/anchor/KaraokeReqListResponse$Data;

    if-eqz v2, :cond_e

    iget-object v3, v2, Ltikcast/api/anchor/KaraokeReqListResponse$Data;->reqSongList:Ljava/util/List;

    if-eqz v3, :cond_e

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwebcast/data/ReqSong;

    if-eqz v9, :cond_d

    iget-object v2, v9, LX/0zIU;->LIZJ:Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, LX/0zIi;

    iget-object v2, v13, Lwebcast/data/ReqSong;->song:Lcom/bytedance/android/livesdk/model/KaraokeSong;

    if-eqz v2, :cond_b

    iget-wide v6, v3, LX/0zIj;->LIZ:J

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/KaraokeSong;->id:J

    cmp-long v15, v6, v2

    if-nez v15, :cond_b

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    goto :goto_b

    :goto_a
    const/4 v2, 0x1

    :goto_b
    if-eqz v2, :cond_a

    goto :goto_c

    :cond_c
    const/4 v14, 0x0

    goto :goto_c

    :cond_d
    const/4 v2, 0x0

    goto :goto_d

    :goto_c
    check-cast v14, LX/0zIi;

    if-eqz v14, :cond_d

    iget-object v2, v14, LX/0zIi;->LJIIJJI:LX/0zHK;

    :goto_d
    invoke-static {v13, v2}, LX/0Y0i;->LIZIZ(Lwebcast/data/ReqSong;LX/0zHK;)LX/0zIi;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    if-eqz v5, :cond_11

    if-nez v12, :cond_11

    if-eqz v9, :cond_11

    if-eqz v11, :cond_10

    const/4 v2, 0x1

    goto :goto_f

    :cond_10
    const/4 v2, 0x0

    goto :goto_f

    :cond_11
    if-eqz v11, :cond_12

    const/4 v2, 0x1

    goto :goto_e

    :cond_12
    const/4 v2, 0x0

    :goto_e
    invoke-static {v10, v8, v2}, LX/0zIk;->LIZ(ILjava/util/List;Z)LX/0zIU;

    move-result-object v5

    goto :goto_10

    :goto_f
    invoke-virtual {v9, v10, v8, v2}, LX/0zIU;->LIZJ(ILjava/util/List;Z)LX/0zIU;

    move-result-object v5

    :goto_10
    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v4, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v4

    return-object v5

    :catchall_0
    move-exception v2

    monitor-exit v4

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_0
    move-exception v3

    goto :goto_11

    :catch_1
    move-exception v3

    goto :goto_11

    :catch_2
    move-exception v3

    :goto_11
    const-string v2, "KaraokeViewModel"

    invoke-static {v2, v3}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-enter v4

    :try_start_5
    iget-object v2, v4, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zIU;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0zIU;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    goto :goto_12

    :cond_13
    const/4 v0, 0x0

    goto :goto_12

    :cond_14
    const/4 v0, 0x0

    goto :goto_13

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v1, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_15
    monitor-exit v4

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIILIIL(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0zJ1;

    if-eqz v0, :cond_c

    move-object v3, p1

    check-cast v3, LX/0zJ1;

    iget v2, v3, LX/0zJ1;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v3, LX/0zJ1;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/0zJ1;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0zJ1;->LLJJIJIIJIL:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const-string v5, "livekareoke"

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_5

    if-eq v0, v7, :cond_9

    if-ne v0, v8, :cond_f

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    :goto_1
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0TO0;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zIm;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0zIm;->LJII:Ljava/util/List;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0zIm;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TJN;

    iput v6, v3, LX/0zJ1;->LLJJIJIIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0IUC;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v1, v1, LX/0TJN;->LIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v1, :cond_3

    new-instance v0, LX/0bVS;

    invoke-direct {v0, v2}, LX/0bVS;-><init>(LX/0IUC;)V

    invoke-virtual {v1, v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->checkedEffectListUpdate(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    :cond_3
    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0zIm;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TJN;

    iput v7, v3, LX/0zJ1;->LLJJIJIIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0IUC;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v1, v1, LX/0TJN;->LIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v1, :cond_7

    new-instance v0, LX/0xGJ;

    invoke-direct {v0, v2}, LX/0xGJ;-><init>(LX/0IUC;)V

    invoke-virtual {v1, v5, v6, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    :cond_7
    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_8
    if-ne v1, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, LX/0zIm;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJN;

    iput v8, v3, LX/0zJ1;->LLJJIJIIJIL:I

    invoke-virtual {v0, v5, v3}, LX/0TJN;->LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_c
    new-instance v3, LX/0zJ1;

    invoke-direct {v3, p0, p1}, LX/0zJ1;-><init>(LX/0zIm;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    iput-object v2, p0, LX/0zIm;->LJII:Ljava/util/List;

    return-object v2

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL()I
    .locals 2

    iget-object v1, p0, LX/0zIm;->LJIIJ:LX/0zJ3;

    iget v0, v1, LX/0zJ3;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0zJ3;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    iget v0, v1, LX/0zJ3;->LIZ:I

    return v0
.end method

.method public final declared-synchronized LJIILL(J)LX/0zIU;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zIU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILLIIL(J)Z
    .locals 3

    iget-object v1, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zIU;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-object v0, v2, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0zIU;->LIZIZ:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJIIZILJ(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0zIm;->LJIIIIZZ:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zIU;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-object v0, v2, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0zIU;->LIZIZ:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJIJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0zIm;->LJIILJJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final LJIJI(LX/0zIi;LX/0zIi;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zIi;",
            "LX/0zIi;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v1, p1

    instance-of v0, v6, LX/0zIr;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0zIr;

    iget v5, v0, LX/0zIr;->LLJJIJIL:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v0, LX/0zIr;->LLJJIJIL:I

    :goto_0
    iget-object v5, v0, LX/0zIr;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v6, v0, LX/0zIr;->LLJJIJIL:I

    const/4 v4, 0x1

    const/4 v9, 0x2

    if-eqz v6, :cond_3

    if-eq v6, v4, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v1, v0, LX/0zIr;->LL:LX/0zIi;

    goto :goto_2

    :cond_0
    new-instance v0, LX/0zIr;

    invoke-direct {v0, v2, v6}, LX/0zIr;-><init>(LX/0zIm;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v0, LX/0zIr;->LL:LX/0zIi;

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v6

    const-class v5, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    iget-wide v6, v2, LX/0zIm;->LIZ:J

    iget-wide v8, v1, LX/0zIj;->LIZ:J

    const/4 v10, 0x4

    const-wide/16 v11, 0x0

    invoke-virtual {v2}, LX/0zIm;->LJIILJJIL()I

    move-result v13

    iget-object v14, v2, LX/0zIm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0zIi;->LJIIIIZZ()J

    move-result-wide v15

    iput-object v1, v0, LX/0zIr;->LL:LX/0zIi;

    iput v4, v0, LX/0zIr;->LLJJIJIL:I

    move-object/from16 v17, v0

    invoke-interface/range {v5 .. v17}, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;->updateQueueList(JJIJILjava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0ARJ;

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v5

    const-class v4, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    iget-wide v6, v2, LX/0zIm;->LIZ:J

    iget-wide v4, v1, LX/0zIj;->LIZ:J

    invoke-virtual {v2}, LX/0zIm;->LJIILJJIL()I

    move-result v18

    iget-object v8, v2, LX/0zIm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0zIi;->LJIIIIZZ()J

    move-result-wide v20

    iput-object v1, v0, LX/0zIr;->LL:LX/0zIi;

    iput v9, v0, LX/0zIr;->LLJJIJIL:I

    const/4 v15, 0x4

    const-wide/16 v16, 0x0

    move-wide v11, v6

    move-wide v13, v4

    move-object/from16 v19, v8

    move-object/from16 v22, v0

    invoke-interface/range {v10 .. v22}, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;->updateQueueList(JJIJILjava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    :goto_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0ARJ;

    :goto_3
    iget-object v0, v1, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v0, :cond_7

    iget-wide v5, v0, LX/0zJj;->LIZIZ:J

    iget-object v0, v2, LX/0zIm;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_8

    iget-wide v3, v1, LX/0zIj;->LIZ:J

    sget-object v0, LX/0zHK;->UN_ADD:LX/0zHK;

    invoke-virtual {v2, v3, v4, v0}, LX/0zIm;->LJJIJIIJIL(JLX/0zHK;)V

    :cond_8
    const/4 v0, 0x1

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, LX/0zIm;->LJJIIZ(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(LX/0zIi;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zIi;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0zIw;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0zIw;

    iget v2, v3, LX/0zIw;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0zIw;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0zIw;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0zIw;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/0zIw;

    invoke-direct {v3, v5, v4}, LX/0zIw;-><init>(LX/0zIm;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v4

    const-class v0, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    iget-wide v7, v5, LX/0zIm;->LIZ:J

    move-object/from16 v0, p1

    iget-wide v9, v0, LX/0zIj;->LIZ:J

    const/16 v11, 0x9

    const-wide/16 v12, 0x0

    invoke-virtual {v5}, LX/0zIm;->LJIILJJIL()I

    move-result v14

    iget-object v15, v5, LX/0zIm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0zIi;->LJIIIIZZ()J

    move-result-wide v16

    iput v1, v3, LX/0zIw;->LLJJIJIIJIL:I

    move-object/from16 v18, v3

    invoke-interface/range {v6 .. v18}, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;->updateQueueList(JJIJILjava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0ARJ;

    const/4 v0, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f115b17

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0gjA;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(LX/0zIi;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zIi;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0zIx;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0zIx;

    iget v2, v3, LX/0zIx;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0zIx;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0zIx;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0zIx;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/0zIx;

    invoke-direct {v3, v5, v4}, LX/0zIx;-><init>(LX/0zIm;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v4

    const-class v0, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    iget-wide v7, v5, LX/0zIm;->LIZ:J

    move-object/from16 v0, p1

    iget-wide v9, v0, LX/0zIj;->LIZ:J

    const/4 v11, 0x3

    const-wide/16 v12, 0x0

    invoke-virtual {v5}, LX/0zIm;->LJIILJJIL()I

    move-result v14

    iget-object v15, v5, LX/0zIm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0zIi;->LJIIIIZZ()J

    move-result-wide v16

    iput v1, v3, LX/0zIx;->LLJJIJIIJIL:I

    move-object/from16 v18, v3

    invoke-interface/range {v6 .. v18}, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;->updateQueueList(JJIJILjava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0ARJ;

    const/4 v0, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f115b17

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0gjA;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL()V
    .locals 2

    iget-object v0, p0, LX/0zIm;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, LX/0zIm;->LJIIIIZZ:LX/00X3;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00X3;->LJIIIZ(I)V

    iget-object v1, p0, LX/0zIm;->LJIILIIL:LX/0zIn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0zIn;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0zIn;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0zIn;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/0zIn;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string v1, "KaraokeTrackingSession"

    const-string v0, "clearAll"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0zIm;->LJJIII()V

    return-void
.end method

.method public final LJJ(LX/0zIi;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zIi;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    instance-of v0, v6, LX/0zIs;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0zIs;

    iget v5, v1, LX/0zIs;->LLJJIJIL:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v1, LX/0zIs;->LLJJIJIL:I

    :goto_0
    iget-object v5, v1, LX/0zIs;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v6, v1, LX/0zIs;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v0, :cond_1

    iget-object v2, v1, LX/0zIs;->LL:LX/0zIi;

    goto :goto_1

    :cond_0
    new-instance v1, LX/0zIs;

    invoke-direct {v1, v3, v6}, LX/0zIs;-><init>(LX/0zIm;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v6

    const-class v5, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    iget-wide v6, v3, LX/0zIm;->LIZ:J

    iget-wide v8, v2, LX/0zIj;->LIZ:J

    const/4 v10, 0x2

    const-wide/16 v11, 0x0

    invoke-virtual {v3}, LX/0zIm;->LJIILJJIL()I

    move-result v13

    iget-object v14, v3, LX/0zIm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0zIi;->LJIIIIZZ()J

    move-result-wide v15

    iput-object v2, v1, LX/0zIs;->LL:LX/0zIi;

    iput v0, v1, LX/0zIs;->LLJJIJIL:I

    move-object/from16 v17, v1

    invoke-interface/range {v5 .. v17}, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;->updateQueueList(JJIJILjava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0ARJ;

    iget-wide v1, v2, LX/0zIj;->LIZ:J

    sget-object v0, LX/0zHK;->UN_ADD:LX/0zHK;

    invoke-virtual {v3, v1, v2, v0}, LX/0zIm;->LJJIJIIJIL(JLX/0zHK;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f115b17

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0gjA;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized LJJI(JJ)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zIU;

    const/4 v0, 0x0

    if-nez v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-object v0, v5, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0zIi;

    iget-wide v1, v0, LX/0zIj;->LIZ:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_1

    :goto_0
    check-cast v3, LX/0zIi;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    move-object v2, v5

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v3}, LX/0zIU;->LIZ(LX/0zIi;)LX/0zIU;

    move-result-object v2

    :goto_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJIFFI(LX/0zIi;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zIi;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0zIt;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0zIt;

    iget v2, v10, LX/0zIt;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0zIt;->LLJJIJIL:I

    :goto_0
    iget-object v1, v10, LX/0zIt;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v10, LX/0zIt;->LLJJIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object p1, v10, LX/0zIt;->LL:LX/0zIi;

    goto :goto_1

    :cond_0
    new-instance v10, LX/0zIt;

    invoke-direct {v10, p0, p2}, LX/0zIt;-><init>(LX/0zIm;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    iget-wide v4, p1, LX/0zIj;->LIZ:J

    iget-wide v7, p0, LX/0zIm;->LIZ:J

    iget-object v9, p0, LX/0zIm;->LIZJ:Ljava/lang/String;

    iput-object p1, v10, LX/0zIt;->LL:LX/0zIi;

    iput v6, v10, LX/0zIt;->LLJJIJIL:I

    invoke-interface/range {v3 .. v10}, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;->requestSong(JIJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0ARJ;

    iget-wide v2, p1, LX/0zIj;->LIZ:J

    new-instance v1, Lkotlin/jvm/internal/AwS19S0010000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS19S0010000_27_I1;-><init>(ZI)V

    invoke-virtual {p0, v2, v3, v1}, LX/0zIm;->LJJIJL(JLkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0zIm;->LJJIIZ(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII()V
    .locals 5

    iget-object v0, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v0, 0x6d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0zIm;->LJII(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0zIm;->LJIIIIZZ:LX/00X3;

    invoke-virtual {v0}, LX/00X3;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0x6f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/0zIm;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LJJIII()V
    .locals 5

    iget-object v2, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, -0x3e7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, LX/0zIm;->LJIILJJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v3, 0x0

    invoke-static {v3, v4, v0}, LX/0zIk;->LIZ(ILjava/util/List;Z)LX/0zIU;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, -0x3e6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, LX/0zIm;->LJIILJJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v4, v0}, LX/0zIk;->LIZ(ILjava/util/List;Z)LX/0zIU;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIIJ(LX/0zIi;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zIi;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0zIy;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0zIy;

    iget v2, v3, LX/0zIy;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0zIy;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0zIy;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0zIy;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/0zIy;

    invoke-direct {v3, v5, v4}, LX/0zIy;-><init>(LX/0zIm;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v4

    const-class v0, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    iget-wide v7, v5, LX/0zIm;->LIZ:J

    move-object/from16 v0, p1

    iget-wide v9, v0, LX/0zIj;->LIZ:J

    const/16 v11, 0xa

    const-wide/16 v12, 0x0

    invoke-virtual {v5}, LX/0zIm;->LJIILJJIL()I

    move-result v14

    iget-object v15, v5, LX/0zIm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0zIi;->LJIIIIZZ()J

    move-result-wide v16

    iput v1, v3, LX/0zIy;->LLJJIJIIJIL:I

    move-object/from16 v18, v3

    invoke-interface/range {v6 .. v18}, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;->updateQueueList(JJIJILjava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0ARJ;

    const/4 v0, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f115b17

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0gjA;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v11, p4

    move-object/from16 v6, p5

    move/from16 v12, p1

    move-wide/from16 v0, p2

    instance-of v3, v6, LX/0zIo;

    move-object/from16 v2, p0

    if-eqz v3, :cond_0

    move-object v14, v6

    check-cast v14, LX/0zIo;

    iget v5, v14, LX/0zIo;->LLJJJJ:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v14, LX/0zIo;->LLJJJJ:I

    :goto_0
    iget-object v4, v14, LX/0zIo;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v3, v14, LX/0zIo;->LLJJJJ:I

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v0, v14, LX/0zIo;->LLJJIJIL:J

    iget v12, v14, LX/0zIo;->LLJJIJIIJIL:I

    iget-object v13, v14, LX/0zIo;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v14, LX/0zIo;->LL:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v14, LX/0zIo;

    invoke-direct {v14, v2, v6}, LX/0zIo;-><init>(LX/0zIm;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0zIm;->LJIILIIL:LX/0zIn;

    invoke-virtual {v3, v11}, LX/0zIn;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {v2}, LX/0zIm;->LJIILJJIL()I

    move-result v8

    iget-wide v9, v2, LX/0zIm;->LIZ:J

    iput-object v11, v14, LX/0zIo;->LL:Ljava/lang/Object;

    iput-object v13, v14, LX/0zIo;->LLJJIJI:Ljava/lang/Object;

    iput v12, v14, LX/0zIo;->LLJJIJIIJIL:I

    iput-wide v0, v14, LX/0zIo;->LLJJIJIL:J

    iput v5, v14, LX/0zIo;->LLJJJJ:I

    invoke-interface/range {v7 .. v14}, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;->searchSong(IJLjava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0ARJ;

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    iget-object v3, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Ltikcast/api/anchor/KaraokeSearchResponse$Data;

    goto :goto_2

    :cond_4
    move-object v3, v6

    :goto_2
    if-nez v3, :cond_5

    return-object v6

    :cond_5
    iget-object v7, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    move-object v3, v7

    check-cast v3, Ltikcast/api/anchor/KaraokeSearchResponse$Data;

    if-eqz v3, :cond_7

    iget-wide v3, v3, Ltikcast/api/anchor/KaraokeSearchResponse$Data;->nextOffset:J

    :goto_3
    long-to-int v5, v3

    move-object v3, v7

    check-cast v3, Ltikcast/api/anchor/KaraokeSearchResponse$Data;

    if-eqz v3, :cond_6

    iget-boolean v4, v3, Ltikcast/api/anchor/KaraokeSearchResponse$Data;->hasMore:Z

    :goto_4
    check-cast v7, Ltikcast/api/anchor/KaraokeSearchResponse$Data;

    if-eqz v7, :cond_8

    iget-object v8, v7, Ltikcast/api/anchor/KaraokeSearchResponse$Data;->songList:Ljava/util/List;

    if-eqz v8, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/KaraokeSong;

    invoke-static {v7, v6}, LX/0Y0i;->LIZ(Lcom/bytedance/android/livesdk/model/KaraokeSong;LX/0zHK;)LX/0zIi;

    move-result-object v8

    iget-object v9, v8, LX/0zIj;->LJI:Landroid/os/Bundle;

    const-string v7, "sug_search_id"

    invoke-static {v7, v13, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v9, v8, LX/0zIj;->LJI:Landroid/os/Bundle;

    const-string v7, "new_panel"

    invoke-virtual {v9, v7, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v14, v2, LX/0zIm;->LJIILIIL:LX/0zIn;

    iget-wide v15, v8, LX/0zIj;->LIZ:J

    const/16 v19, 0x4

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    invoke-static/range {v14 .. v19}, LX/0zIn;->LIZIZ(LX/0zIn;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_8
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v2, LX/0zIm;->LJIIIIZZ:LX/00X3;

    invoke-virtual {v0, v11}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zIU;

    if-eqz v12, :cond_b

    if-eqz v1, :cond_b

    if-eqz v4, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v5, v3, v0}, LX/0zIU;->LIZJ(ILjava/util/List;Z)LX/0zIU;

    move-result-object v1

    goto :goto_8

    :cond_b
    if-eqz v4, :cond_c

    const/4 v0, 0x1

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    invoke-static {v5, v3, v0}, LX/0zIk;->LIZ(ILjava/util/List;Z)LX/0zIU;

    move-result-object v1

    iget-object v0, v2, LX/0zIm;->LJIIIIZZ:LX/00X3;

    invoke-virtual {v0, v11, v1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v0, v2, LX/0zIm;->LJIIIIZZ:LX/00X3;

    invoke-virtual {v0, v11, v1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    monitor-enter v2

    :try_start_3
    iget-object v0, v2, LX/0zIm;->LJIIIIZZ:LX/00X3;

    invoke-virtual {v0, v11}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJIIZ(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIIZI(LX/0zIi;ZLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zIi;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0zIp;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0zIp;

    iget v2, v7, LX/0zIp;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0zIp;->LLJJJ:I

    :goto_0
    iget-object v1, v7, LX/0zIp;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0zIp;->LLJJJ:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-boolean p2, v7, LX/0zIp;->LLJJIJI:Z

    iget-object p1, v7, LX/0zIp;->LL:LX/0zIi;

    goto :goto_2

    :cond_0
    new-instance v7, LX/0zIp;

    invoke-direct {v7, p0, p3}, LX/0zIp;-><init>(LX/0zIm;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x2

    :goto_1
    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    iget-wide v0, p1, LX/0zIj;->LIZ:J

    iput-object p1, v7, LX/0zIp;->LL:LX/0zIi;

    iput-boolean p2, v7, LX/0zIp;->LLJJIJI:Z

    iput v2, v7, LX/0zIp;->LLJJJ:I

    invoke-interface {v4, v0, v1, v5, v7}, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;->updateFavoriteStatus(JILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0ARJ;

    iget-wide v0, p1, LX/0zIj;->LIZ:J

    if-eqz p2, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    new-instance v5, Lkotlin/jvm/internal/AwS19S0010000_27_I1;

    const/4 v4, 0x3

    invoke-direct {v5, v6, v4}, Lkotlin/jvm/internal/AwS19S0010000_27_I1;-><init>(ZI)V

    invoke-virtual {p0, v0, v1, v5}, LX/0zIm;->LJJIJL(JLkotlin/jvm/functions/Function1;)V

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/0zIm;->LJIIIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zIU;

    if-eqz v4, :cond_7

    if-eqz p2, :cond_6

    iget-object v0, v4, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v6, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/0zIm;->LJIIIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v2}, LX/0zIi;->LIZLLL(Z)LX/0zIi;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v4, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v1, v4, LX/0zIU;->LIZ:I

    iget-boolean v0, v4, LX/0zIU;->LIZIZ:Z

    invoke-static {v1, v2, v0}, LX/0zIk;->LIZ(ILjava/util/List;Z)LX/0zIU;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object v2, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/0zIm;->LJIIIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v3}, LX/0zIi;->LIZLLL(Z)LX/0zIi;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0zIU;->LIZ(LX/0zIi;)LX/0zIU;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_4
    :try_start_2
    monitor-exit p0

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0zIm;->LJJIIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    const/4 v3, 0x1

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ(Ljava/lang/Long;)Z
    .locals 5

    iget-object v0, p0, LX/0zIm;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0zIm;->LJIILJJIL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJIIJI(IZLX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0zJ2;

    if-eqz v0, :cond_0

    move-object v10, p3

    check-cast v10, LX/0zJ2;

    iget v2, v10, LX/0zJ2;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0zJ2;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v10, LX/0zJ2;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, LX/0zJ2;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v10, LX/0zJ2;

    invoke-direct {v10, p0, p3}, LX/0zJ2;-><init>(LX/0zIm;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x2

    :goto_2
    :try_start_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;

    iget-wide v5, p0, LX/0zIm;->LIZ:J

    iget-object v9, p0, LX/0zIm;->LIZJ:Ljava/lang/String;

    iput v2, v10, LX/0zJ2;->LLJJIJIIJIL:I

    move v7, p1

    invoke-interface/range {v4 .. v10}, Lcom/bytedance/android/live/effect/karaoke/api/KaraokeApi;->updateKaraokeState(JIILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :cond_4
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL(JLX/0zHK;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update add status "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KaraokeViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x120

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zHK;I)V

    invoke-virtual {p0, p1, p2, v1}, LX/0zIm;->LJJIJL(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIJIL(JJLkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0zIi;",
            "LX/0zIi;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x3e7

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, LX/0zJ6;

    invoke-direct {v2, p1, p2, p3, p4}, LX/0zJ6;-><init>(JJ)V

    invoke-virtual {p0, v0, v1, v2, p5}, LX/0zIm;->LJII(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v3, Lkotlin/jvm/internal/AwS23S0000100_27_I1;

    const/4 v2, 0x1

    invoke-direct {v3, p1, p2, v2}, Lkotlin/jvm/internal/AwS23S0000100_27_I1;-><init>(JI)V

    invoke-virtual {p0, v0, v1, v3, p5}, LX/0zIm;->LJII(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0zIm;->LJIIIIZZ:LX/00X3;

    invoke-virtual {v0}, LX/00X3;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS23S0000100_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS23S0000100_27_I1;-><init>(JI)V

    invoke-virtual {p0, v2, v1, p5}, LX/0zIm;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJJIJL(JLkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0zIi;",
            "LX/0zIi;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, Lkotlin/jvm/internal/AwS23S0000100_27_I1;

    const/4 v0, 0x3

    invoke-direct {v3, p1, p2, v0}, Lkotlin/jvm/internal/AwS23S0000100_27_I1;-><init>(JI)V

    invoke-virtual {p0, v1, v2, v3, p3}, LX/0zIm;->LJII(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0zIm;->LJIIIIZZ:LX/00X3;

    invoke-virtual {v0}, LX/00X3;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS23S0000100_27_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS23S0000100_27_I1;-><init>(JI)V

    invoke-virtual {p0, v2, v1, p3}, LX/0zIm;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LJJIJLIJ(Ltikcast/api/anchor/KaraokeTab;)V
    .locals 9

    iget-object v7, p0, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p1, Ltikcast/api/anchor/KaraokeTab;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v0, p1, Ltikcast/api/anchor/KaraokeTab;->offset:J

    long-to-int v8, v0

    iget-boolean v5, p1, Ltikcast/api/anchor/KaraokeTab;->hasMore:Z

    iget-object v1, p1, Ltikcast/api/anchor/KaraokeTab;->songList:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/KaraokeSong;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Y0i;->LIZ(Lcom/bytedance/android/livesdk/model/KaraokeSong;LX/0zHK;)LX/0zIi;

    move-result-object v2

    iget-wide v0, p1, Ltikcast/api/anchor/KaraokeTab;->id:J

    invoke-virtual {p0, v0, v1, v2}, LX/0zIm;->LIZLLL(JLX/0zIi;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8, v4, v5}, LX/0zIk;->LIZ(ILjava/util/List;Z)LX/0zIU;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIL(JLX/0zIl;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x11f

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zIl;I)V

    invoke-virtual {p0, p1, p2, v1}, LX/0zIm;->LJJIJL(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

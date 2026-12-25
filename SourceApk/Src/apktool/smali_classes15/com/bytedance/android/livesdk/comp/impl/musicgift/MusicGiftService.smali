.class public Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;


# instance fields
.field public final LL:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0yq2;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0T30;

.field public final LLJJIJIIJIL:LX/0T33;

.field public final LLJJIJIL:Ljava/lang/Object;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/lang/Object;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/0T2v;

.field public LLJJL:LX/0T36;

.field public LLJJLIIIJLLLLLLLZ:LX/0zQn;

.field public volatile LLJL:LX/0T35;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, LX/0T30;

    new-instance v0, LX/0T31;

    invoke-direct {v0, p0}, LX/0T31;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0T30;-><init>(LX/0T31;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJIJI:LX/0T30;

    new-instance v1, LX/0T33;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0T33;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJIJIIJIL:LX/0T33;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJIJIL:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJ:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJIL:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    new-instance v1, LX/0T35;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/0T35;-><init>(FFF)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJL:LX/0T35;

    return-void
.end method

.method public static synthetic LIZ(Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Yq4;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0Yq4;

    iget v2, v4, LX/0Yq4;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Yq4;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0Yq4;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0Yq4;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0zQD;

    instance-of v0, v3, LX/0zQG;

    if-eqz v0, :cond_3

    check-cast v3, LX/0zQG;

    iget-object v0, v3, LX/0zQG;->LIZ:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJIJIIJIL:LX/0T33;

    iput v1, v4, LX/0Yq4;->LLJJIJIIJIL:I

    invoke-virtual {v0, p1, v4}, LX/0T33;->LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0Yq4;

    invoke-direct {v4, p0, p2}, LX/0Yq4;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;LX/03z4;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZJ(Ljava/util/List;)Ljava/util/List;
    .locals 8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final FC1()LX/0T2v;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJJLIIL:LX/0T2v;

    return-object v0
.end method

.method public final FF1(LX/0yq2;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Is2(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJ:Ljava/util/List;

    invoke-static {v3}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->MY()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yq2;

    invoke-interface {v0, v2}, LX/0yq2;->LIZIZ(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;)V"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v8, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJIL:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget-wide v1, v7, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    if-ltz v5, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final M82(LX/0zQn;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJLIIIJLLLLLLLZ:LX/0zQn;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yq2;

    invoke-interface {v0, p1}, LX/0yq2;->LIZ(LX/0zQn;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final MY()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Sp1(LX/0T36;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJL:LX/0T36;

    return-void
.end method

.method public final T11(JJLcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 11

    const-wide/16 v1, 0x0

    move-wide v6, p1

    cmp-long v0, v6, v1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJL:LX/0T36;

    if-nez v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sendGiftFromSecondaryPage skipped: sendDelegate is null, giftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicGiftService"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->gk2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    :goto_0
    check-cast v10, Lcom/bytedance/android/livesdk/model/Gift;

    move-object/from16 v5, p5

    move-wide v8, p3

    invoke-interface/range {v4 .. v10}, LX/0T36;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JJLcom/bytedance/android/livesdk/model/Gift;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final VU1(LX/0T2w;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJJLIIL:LX/0T2v;

    return-void
.end method

.method public final YA1(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public final YD1()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final ZK2()LX/0zQn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJLIIIJLLLLLLLZ:LX/0zQn;

    return-object v0
.end method

.method public final dr0(Ljava/util/List;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/07ZL;

    invoke-direct {v1, p1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0zRO;

    invoke-direct {v0}, LX/0zRO;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, LX/0OTi;

    invoke-direct {v1}, LX/0OTi;-><init>()V

    new-instance v0, LX/0Arx;

    invoke-direct {v0, v2, v1}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJIL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;
    .locals 6

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v5, 0x0

    if-gtz v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJL:LX/0T36;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0T36;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->gk2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    move-object v5, v3

    :cond_3
    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    :cond_4
    return-object v0
.end method

.method public final g62()LX/0gVf;
    .locals 1

    new-instance v0, LX/0gVf;

    invoke-direct {v0}, LX/0gVf;-><init>()V

    return-object v0
.end method

.method public final gk1(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;)V"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJ:Ljava/util/List;

    invoke-static {v3}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {p0, v5}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->MY()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yq2;

    invoke-interface {v0, v2}, LX/0yq2;->LIZIZ(Ljava/util/List;)V

    goto :goto_3

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final gk2()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final hm0()LX/0T35;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJL:LX/0T35;

    return-object v0
.end method

.method public final mR2(LX/0yq2;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p13(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LIZ(Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final u71(LX/0T35;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJL:LX/0T35;

    return-void
.end method

.method public final w91(LX/0zQt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 15

    move-object v0, p0

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LLJJIJI:LX/0T30;

    iget-object v0, v3, LX/0T30;->LIZ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zQt;

    move-object/from16 v9, p2

    if-eqz v9, :cond_e

    const-class v0, LX/0S2W;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/FragmentManager;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_d

    iget-wide v1, v3, LX/0T30;->LIZIZ:J

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    const-string v7, "music_gift_detail_page"

    const-string v5, "MusicGiftSecondaryPageNavigator"

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0, v1, v2}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0T30;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {v8, v7}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    if-eqz v0, :cond_c

    check-cast v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    if-eqz v4, :cond_c

    :cond_1
    iput-object v9, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0zQu;->LIZ(Landroid/os/Bundle;LX/0zQt;)V

    :cond_2
    iget-object v7, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    if-eqz v7, :cond_3

    iget-wide v0, v6, LX/0zQt;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_0
    iget-wide v0, v6, LX/0zQt;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    cmp-long v2, v8, v10

    if-gtz v2, :cond_4

    cmp-long v2, v0, v10

    if-gtz v2, :cond_6

    :cond_3
    :goto_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0T30;->LIZJ:Ljava/lang/ref/WeakReference;

    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_4
    iget-wide v5, v7, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJL:J

    cmp-long v2, v8, v5

    if-eqz v2, :cond_6

    cmp-long v2, v0, v10

    if-lez v2, :cond_5

    const/4 v12, 0x1

    const/4 v13, 0x0

    :goto_4
    const/4 v14, 0x0

    move-wide v10, v0

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->eb3(JJZZZ)V

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    const/4 v13, 0x1

    goto :goto_4

    :cond_6
    cmp-long v2, v0, v10

    if-lez v2, :cond_7

    iget-object v2, v7, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    if-eqz v2, :cond_8

    invoke-static {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Ra3(LX/0zQX;J)LX/0zQv;

    move-result-object v2

    if-eqz v2, :cond_8

    iput-wide v0, v7, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->fb3()V

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    const/4 v13, 0x1

    goto :goto_5

    :cond_8
    const/4 v12, 0x1

    const/4 v13, 0x0

    :goto_5
    sget-object v2, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLL:Lkotlin/text/Regex;

    const/4 v14, 0x0

    move-wide v10, v0

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->eb3(JJZZZ)V

    goto :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_a
    iget-wide v8, v7, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJL:J

    goto :goto_0

    :cond_b
    :try_start_0
    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;-><init>()V

    iput-object v9, v1, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v6}, LX/0zQu;->LIZ(Landroid/os/Bundle;LX/0zQt;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0T30;->LIZJ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8, v1, v7, v4, v0}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v1

    iput-wide v1, v3, LX/0T30;->LIZIZ:J

    cmp-long v0, v1, v10

    if-eqz v0, :cond_e

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_c
    const-string v0, "Refresh opened music gift detail sheet failed: fragment is null"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x0

    return v0

    :catchall_1
    move-exception v0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

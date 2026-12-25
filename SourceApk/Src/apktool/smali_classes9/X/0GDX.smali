.class public final LX/0GDX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BjP;
.implements LX/0GDS;
.implements LX/0GDW;


# static fields
.field public static final LLJL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0GDX;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic LL:LX/0GDa;

.field public final synthetic LLJJIJI:LX/0GDf;

.field public final synthetic LLJJIJIIJIL:LX/0GDg;

.field public final synthetic LLJJIJIL:LX/0GDi;

.field public final LLJJJ:LX/0GDT;

.field public final LLJJJIL:LX/0GDU;

.field public final LLJJJJ:LX/03SV;

.field public final LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LLJJL:Z

.field public volatile LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GDP;

    invoke-direct {v0}, LX/0GDP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GDX;->LLJL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0GDT;

    invoke-direct {v2}, LX/0GDT;-><init>()V

    new-instance v1, LX/0GDU;

    invoke-direct {v1}, LX/0GDU;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GDa;

    invoke-direct {v0, v2}, LX/0GDa;-><init>(LX/0GDT;)V

    iput-object v0, p0, LX/0GDX;->LL:LX/0GDa;

    new-instance v0, LX/0GDf;

    invoke-direct {v0}, LX/0GDf;-><init>()V

    iput-object v0, p0, LX/0GDX;->LLJJIJI:LX/0GDf;

    new-instance v0, LX/0GDg;

    invoke-direct {v0}, LX/0GDg;-><init>()V

    iput-object v0, p0, LX/0GDX;->LLJJIJIIJIL:LX/0GDg;

    new-instance v0, LX/0GDi;

    invoke-direct {v0}, LX/0GDi;-><init>()V

    iput-object v0, p0, LX/0GDX;->LLJJIJIL:LX/0GDi;

    iput-object v2, p0, LX/0GDX;->LLJJJ:LX/0GDT;

    iput-object v1, p0, LX/0GDX;->LLJJJIL:LX/0GDU;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0GDX;->LLJJJJ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0GDX;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0GDX;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LJIILIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p0, "default"

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0GDX;->LL:LX/0GDa;

    invoke-virtual {v0, p1}, LX/0GDa;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0GDX;->LL:LX/0GDa;

    invoke-virtual {v0, p1}, LX/0GDa;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0GDX;->LLJJJ:LX/0GDT;

    invoke-virtual {v0}, LX/0GDT;->LIZJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0wJ4;LX/0fTr;)V
    .locals 7

    iget-object v0, p0, LX/0GDX;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/0GDX;->LLJJIJIIJIL:LX/0GDg;

    iget-object v0, v0, LX/0GDg;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, LX/0GDX;->LLJJJIL:LX/0GDU;

    iget-object v0, v1, LX/0GDU;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/0GDU;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IHr;

    new-instance v5, LX/0VvM;

    invoke-direct {v5, v1}, LX/0VvM;-><init>(LX/0GDU;)V

    iget-boolean v0, v6, LX/0IHr;->LIZJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0VvM;->invoke()Ljava/lang/Object;

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/datamgr/reverse/IQuickShareReverseService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/datamgr/reverse/IQuickShareReverseService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/datamgr/reverse/IQuickShareReverseService;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v6, LX/0IHr;->LIZLLL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, v6, LX/0IHr;->LJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0IHr;->LJ:J

    invoke-virtual {v5}, LX/0VvM;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/0GDX;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0F64;->LIZIZ(LX/0BjP;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;ILX/0Qvy;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/0Qvy;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0GDX;->LJI()V

    if-eqz p3, :cond_0

    const-string/jumbo v0, "start_local_data"

    invoke-interface {p3, v0}, LX/0Qvy;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/0GDX;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0GDX;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v8}, LX/0GDX;->LJIIJ(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    const-string v0, "end_local_data"

    invoke-interface {p3, v0}, LX/0Qvy;->LIZ(Ljava/lang/String;)V

    :cond_2
    return-object v6

    :cond_3
    new-instance v0, LX/0P1t;

    invoke-direct {v0, v8, p2}, LX/0P1t;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0GDX;->LL:LX/0GDa;

    invoke-virtual {v0, p2, v8}, LX/0GDa;->LJFF(ILjava/lang/String;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX/0P3u;

    invoke-direct {v0, v8, p2, v6}, LX/0P3u;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-static {v1, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0GDX;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0GDX;->LL:LX/0GDa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v1}, LX/0GDa;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {p2, v8, v0}, LX/0GDa;->LJII(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-object v1, p0, LX/0GDX;->LLJJIJIIJIL:LX/0GDg;

    cmp-long v0, v2, v4

    if-gtz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {p0, v8}, LX/0GDX;->LJIIJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v1, v1, LX/0GDg;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0IHW;

    invoke-direct {v0, v2, v3, v7}, LX/0IHW;-><init>(JZ)V

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final LJIIIIZZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GDX;->LL:LX/0GDa;

    invoke-virtual {v0, p1, p2, p3}, LX/0GDa;->LJI(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 5

    iget-object v1, p0, LX/0GDX;->LLJJJ:LX/0GDT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HUK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0GDT;->LL:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIZ()LX/0FSo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FSo;->LJFF()Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v1, 0x1

    :goto_1
    new-instance v0, LX/0V6s;

    invoke-direct {v0, v2, v1}, LX/0V6s;-><init>(ZZ)V

    invoke-static {v3, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_0

    if-eqz v1, :cond_4

    :cond_0
    return v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0GDT;->LL:Ljava/util/List;

    if-eqz v0, :cond_4

    return v4

    :cond_4
    const/4 v4, 0x0

    return v4
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0GDX;->LLJJIJIIJIL:LX/0GDg;

    iget-object v0, v0, LX/0GDg;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IHW;

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/0IHW;->LIZ:J

    sub-long/2addr v3, v0

    long-to-double v1, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "scene"

    invoke-virtual {v4, v0, p1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "latency"

    invoke-virtual {v4, v1, v2, v0}, LX/063X;->LIZ(DLjava/lang/String;)V

    iget-boolean v1, v5, LX/0IHW;->LIZIZ:Z

    const-string v0, "from_local"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ci_sorted_list_consume_latency"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(ILjava/lang/String;Ljava/util/List;)V
    .locals 9

    iget-object v0, p0, LX/0GDX;->LLJJIJIL:LX/0GDi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "default"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->idType:I

    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_USER:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->uid:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LLLLZLLIL(ILjava/util/List;)V

    :cond_4
    return-void
.end method

.method public final LJIIL(ILX/0ZQT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v0, LX/0IH3;

    move-object v4, p3

    move v6, p1

    invoke-direct {v0, v4, v6}, LX/0IH3;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0HS7;->SOURCE_ACTION_CREATE_CHAT:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v0

    move-object v3, p0

    if-ne v6, v0, :cond_0

    iget-boolean v0, v3, LX/0GDX;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0WLV;

    invoke-direct {v0}, LX/0WLV;-><init>()V

    invoke-static {v1, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GDX;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v3, LX/0GDX;->LLJJJJ:LX/03SV;

    new-instance v2, LX/0IHJ;

    const/4 v8, 0x0

    move-object v5, p4

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, LX/0IHJ;-><init>(LX/0GDX;Ljava/lang/String;Ljava/lang/String;ILX/0ZQT;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIILJJIL(IILjava/lang/String;Ljava/util/List;)V
    .locals 9

    iget-object v3, p0, LX/0GDX;->LL:LX/0GDa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    const-string v7, ""

    if-nez v2, :cond_0

    move-object v2, v7

    :cond_0
    const/4 v4, 0x0

    const-string v1, "_fetch_failed"

    const-string v6, "+_"

    const-string v5, "internal_share_sort_new"

    if-eqz p2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0GDa;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/0GDa;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v8, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :goto_0
    invoke-static {p4, v4}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0HS7;->SOURCE_ACTION_MINIS_PANEL:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0GDa;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0GDa;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_2

    invoke-virtual {v3}, LX/0GDa;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {p1, p3, v2}, LX/0GDa;->LJII(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0GDa;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0GDa;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0
.end method

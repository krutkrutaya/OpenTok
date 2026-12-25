.class public final LX/1K7w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JQb;
.implements LX/1KGA;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0PnL;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1KBh;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "LX/1KBh;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJ:LX/0rRB;

.field public final LJFF:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "LX/0rRD;",
            "LX/0SAW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x18b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1K7w;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1K7w;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/1K7w;->LJFF:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1K7w;->LJI:Ljava/util/Set;

    return-void
.end method

.method public static final LJJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must run on the main thread"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final LJJIJL(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    check-cast v1, Lorg/json/JSONObject;

    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be a JSON object"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static LJJIL(LX/1KBh;)I
    .locals 2

    sget-object v1, LX/1KBg;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v1, 0x1

    return v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    const-string v0, "invalidateSei"

    invoke-static {v0}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0rRD;)V
    .locals 3

    const-string v2, "removeEventListener"

    invoke-static {v2}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1K7w;->LJFF:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0PnL;->LLJILJIL(LX/0SAW;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "updateLocalAudioSei"

    invoke-static {v0}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0PnL;->LJII(Ljava/lang/String;Z)V

    invoke-interface {v0, p2}, LX/0PnL;->LLILIL(Z)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1KAk;",
            ">;)V"
        }
    .end annotation

    const-string v0, "setStreamFeatures"

    invoke-static {v0}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1KAk;

    iget-object v1, v4, LX/1KAk;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "stream feature options"

    invoke-static {v1, v0}, LX/1K7w;->LJJIJL(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    :cond_1
    new-instance v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    iget-object v2, v4, LX/1KAk;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/1KAk;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1KAk;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v7, v6}, LX/0PnL;->setFeatures(Ljava/util/List;)V

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 1

    const-string v0, "setAIExplanationEnabled"

    invoke-static {v0}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->enableAIExplanationTask(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0rRD;)V
    .locals 4

    const-string v3, "addEventListener"

    invoke-static {v3}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    new-instance v2, LX/0rRC;

    invoke-direct {v2, p1}, LX/0rRC;-><init>(LX/0rRD;)V

    iget-object v0, p0, LX/1K7w;->LJFF:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v3}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0PnL;->LLJILJIL(LX/0SAW;)V

    :cond_0
    invoke-virtual {p0, v3}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0PnL;->LJLILLLLZI(LX/0SAW;)V

    :cond_1
    return-void
.end method

.method public final LJJIFFI(LX/0PnL;)V
    .locals 3

    iget-object v0, p0, LX/1K7w;->LJFF:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, LX/0PnL;->LLJILJIL(LX/0SAW;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1K7w;->LJFF:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    iget-object v0, p0, LX/1K7w;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0Nec;->LLLZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1K7w;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final LJJII()Z
    .locals 2

    const-string v0, "isSessionLinked"

    invoke-virtual {p0, v0}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLJLILLLLZIIL()LX/0TXr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TXr;->LIZ:LX/0TXs;

    :goto_0
    sget-object v0, LX/0TXs;->Linked:LX/0TXs;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "isWindowSingleRender"

    invoke-static {v0}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nlb;->LJ(Ljava/lang/String;)LX/0rpF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rpF;->LJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJIIJ()V
    .locals 3

    const-string v0, "refreshWaterMarks"

    invoke-static {v0}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "LIST_BY_TYPE"

    invoke-interface {v2, v0, v1}, LX/0PnL;->LJLLLLLL(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;LX/1KE3;LX/1KBH;)V
    .locals 2

    const-string v0, "registerBusinessExtraInfoListener"

    invoke-static {v0}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    new-instance v1, LX/1KB8;

    invoke-direct {v1, p2, p3}, LX/1KB8;-><init>(LX/1KE3;LX/1KBH;)V

    invoke-virtual {p0, v0}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, LX/0Nec;->LJIJ(Ljava/lang/String;LX/0Sl8;)V

    iget-object v0, p0, LX/1K7w;->LJI:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "rtcRoomId"

    invoke-virtual {p0, v0}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LJJJJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJJIJIIJI(Ljava/lang/String;)LX/0PnL;
    .locals 2

    iget-object v0, p0, LX/1K7w;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PnL;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " skipped: no LinkMic session attached"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionStreamModule"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final LJJIJIIJIL(LX/1K9r;)V
    .locals 4

    const-string v0, "setVideoContentReporting"

    invoke-static {v0}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-interface {v3}, LX/0PnL;->stopVideoContentReport()V

    return-void

    :cond_1
    new-instance v2, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;

    invoke-direct {v2}, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->enable:Z

    iget v0, p1, LX/1K9r;->LIZ:I

    iput v0, v2, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->reportIntervalMs:I

    iget v0, p1, LX/1K9r;->LIZIZ:I

    iput v0, v2, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->faceCountStatsIntervalMs:I

    iget v0, p1, LX/1K9r;->LIZJ:I

    iput v0, v2, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->vadStatsIntervalMs:I

    iget-wide v0, p1, LX/1K9r;->LIZLLL:D

    iput-wide v0, v2, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->vadStatsThreshold:D

    iget-wide v0, p1, LX/1K9r;->LJ:D

    iput-wide v0, v2, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->faceCountStatsThreshold:D

    invoke-interface {v3, v2}, LX/0PnL;->startVideoContentReport(Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)V

    return-void
.end method

.method public final LJJIJLIJ(JZ)V
    .locals 1

    const-string v0, "setSeiBattleId"

    invoke-static {v0}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0PnL;->LJJIIJ(JZ)V

    :cond_0
    return-void
.end method

.method public final LJJJ(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;>;)V"
        }
    .end annotation

    const-string v7, "updateMicPositionMap"

    invoke-static {v7}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;-><init>(IILjava/lang/String;)V

    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v7}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/0PnL;->LJIIL(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJJJIL(Ljava/lang/String;LX/1KBh;)V
    .locals 2

    const-string v1, "subscribeAuxStream"

    invoke-static {v1}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1K7w;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {p2}, LX/1K7w;->LJJIL(LX/1KBh;)I

    move-result v0

    invoke-interface {v1, v0, p1}, LX/0PnL;->LJIIJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1K7w;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "streamId must not be blank"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJL(Ljava/lang/String;Z)V
    .locals 2

    const-string v1, "removeMixStreamMetadata"

    invoke-static {v1}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->LJIILJJIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "businessId must not be blank"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJLL(LX/0tif;LX/0dfE;Z)V
    .locals 6

    const-string v0, "setMixStreamMetadata"

    invoke-static {v0}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "global or region metadata is required"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-virtual {p0, v0}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object v1, p2, LX/0dfE;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "region metadata"

    invoke-static {v1, v0}, LX/1K7w;->LJJIJL(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :cond_3
    if-eqz p1, :cond_6

    if-eqz p2, :cond_8

    iget-object v2, p1, LX/0tif;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0tif;->LIZIZ:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p2, LX/0dfE;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_4
    invoke-interface {v3, v2, v0, v1, v4}, LX/0PnL;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    if-eqz p2, :cond_5

    iget-object v0, p2, LX/0dfE;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_7
    invoke-interface {v3, v0, v4}, LX/0PnL;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    iget-object v2, p1, LX/0tif;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0tif;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, v2, v0, p3}, LX/0PnL;->LJIL(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LJJJLZIJ(Ljava/lang/String;Ljava/lang/String;LX/1KBh;)V
    .locals 2

    const-string v1, "replaceAuxStreamSubscription"

    invoke-static {v1}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {p3}, LX/1K7w;->LJJIL(LX/1KBh;)I

    move-result v0

    invoke-interface {v1, v0, p1, p2}, LX/0PnL;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K7w;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1K7w;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "targetStreamId must not be blank"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "originStreamId must not be blank"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLIIIIJ()V
    .locals 1

    const-string v0, "resumeMedia"

    invoke-static {v0}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->resume()V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJ(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V
    .locals 1

    const-string v0, "setAuxStreamRetryMediaProvider"

    invoke-static {v0}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1K7w;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LLJLIL()V
    .locals 1

    const-string v0, "pauseMedia"

    invoke-static {v0}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->pause()V

    :cond_0
    return-void
.end method

.method public final LLLZ(Ljava/lang/String;)V
    .locals 1

    const-string v0, "unregisterBusinessExtraInfoListener"

    invoke-static {v0}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nec;->LLLZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1K7w;->LJI:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setAudioScene(I)V
    .locals 1

    const-string v0, "setAudioScene"

    invoke-static {v0}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->setAudioScene(I)V

    :cond_0
    return-void
.end method

.method public final unsubscribeAuxStream(Ljava/lang/String;)V
    .locals 2

    const-string v1, "unsubscribeAuxStream"

    invoke-static {v1}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1K7w;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, LX/1K7w;->LJJIJIIJI(Ljava/lang/String;)LX/0PnL;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p1}, LX/0PnL;->unsubscribeAuxStreamWithStreamId(Ljava/lang/String;)V

    iget-object v0, p0, LX/1K7w;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "streamId must not be blank"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

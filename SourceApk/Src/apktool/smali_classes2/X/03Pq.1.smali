.class public abstract LX/03Pq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Pp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/07Yw;",
        ">",
        "Ljava/lang/Object;",
        "LX/03Pp;"
    }
.end annotation


# static fields
.field public static LLJJJIL:I = 0x3e8

.field public static LLJJJJ:Z = true

.field public static LLJJJJJIL:Z


# instance fields
.field public final LL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile LLJJIJI:Z

.field public volatile LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:LX/0qtH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/03Pq;->LL:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Pq;->LLJJIJI:Z

    sget-object v1, LX/04as;->LIZ:LX/04ay;

    new-instance v0, LX/0igH;

    invoke-direct {v0, p0}, LX/0igH;-><init>(LX/03Pq;)V

    invoke-virtual {v1, v0}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public LIZIZ(LX/07Yw;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/07Yw;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    sget-object v1, LX/04as;->LIZ:LX/04ay;

    invoke-virtual {v1}, LX/04ay;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0qsH;

    invoke-direct {v0, p0, p1}, LX/0qsH;-><init>(LX/03Pq;LX/07Yw;)V

    invoke-virtual {v1, v0}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/03Pq;->LJFF(LX/07Yw;)V

    return-void
.end method

.method public abstract LIZLLL(LX/07Yw;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public LJ(Lorg/json/JSONObject;Z)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/07Yw;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/03Pq;->LIZIZ(LX/07Yw;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/03Pq;->LJI(LX/07Yw;)V

    iget-boolean v0, p0, LX/03Pq;->LLJJIJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/03Pq;->LIZLLL(LX/07Yw;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    iget-object v3, p0, LX/03Pq;->LL:Ljava/util/LinkedList;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/03Pq;->LL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    sget v0, LX/03Pq;->LLJJJIL:I

    if-le v1, v0, :cond_5

    iget-object v0, p0, LX/03Pq;->LL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Yw;

    sget-boolean v0, LX/03Pq;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/03Pq;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4

    sget-object v1, LX/0qtA;->LIZ:LX/0qtB;

    const-string v5, "apm_cache_buffer_full"

    iget-object v0, v1, LX/0qtB;->LIZ:LX/0NQe;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0qtB;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0qtB;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/0qtB;->LIZ:LX/0NQe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apm_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/0NQf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Pq;->LLJJIJIIJIL:Z

    :cond_4
    sget-boolean v0, LX/03Pq;->LLJJJJ:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "apm_debug"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apm_cache_buffer_full:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/07Yw;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04de;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_5
    :try_start_2
    iget-object v0, p0, LX/03Pq;->LL:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public LJI(LX/07Yw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZZ)V
    .locals 10

    const v0, 0x21a9b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    move v8, p5

    move v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    if-nez v6, :cond_2

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/03Pq;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/07dW;

    invoke-direct {v1}, LX/07dW;-><init>()V

    new-instance v0, LX/0W7p;

    invoke-direct {v0, v4, v5, v6}, LX/0W7p;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object v0, v1, LX/07dW;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/07Nt;->LIZJ:LX/07Nt;

    invoke-virtual {v0, v1}, LX/07Nt;->LIZ(LX/07dW;)LX/07dW;

    iget-object v1, v1, LX/07dW;->LIZLLL:LX/07dX;

    sget-object v0, LX/07dX;->INTERCEPT:LX/07dX;

    if-eq v1, v0, :cond_0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/03Pq;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V
    .locals 5

    const v0, 0x21a9b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isSaveUnSampleLog:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "isSampled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " log:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    if-eqz p4, :cond_2

    iget-boolean v0, p0, LX/03Pq;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/06BR;->LJI(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    if-eqz p6, :cond_5

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_1
    invoke-static {p3}, LX/06BR;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v2, "api_double_send"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    if-nez p6, :cond_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-static {p3, p1, v0}, LX/0rAb;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_3
    iget-boolean v0, p0, LX/03Pq;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/06BR;->LJI(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_4

    :cond_4
    invoke-static {p3}, LX/06BR;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_4

    :catch_0
    :cond_5
    :goto_2
    const-string/jumbo v0, "tracing"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "batch_tracing"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_6

    const-string/jumbo v0, "wrapper_array_data"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    new-instance v0, LX/0rAw;

    invoke-direct {v0, v1}, LX/0rAw;-><init>(Lorg/json/JSONArray;)V

    invoke-static {v0}, LX/03Ta;->LJ(LX/0rAw;)V

    :goto_3
    if-eqz p6, :cond_8

    if-eqz v3, :cond_3

    :goto_4
    invoke-static {}, LX/0r9K;->LIZ()LX/0r9K;

    move-result-object v2

    iget-object v0, v2, LX/0r9K;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/04as;->LIZ:LX/04ay;

    new-instance v0, LX/0r9J;

    invoke-direct {v0, v2, p1, p2, v3}, LX/0r9J;-><init>(LX/0r9K;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, LX/04ay;->LJII(Ljava/lang/Runnable;)V

    :cond_7
    const-string/jumbo v0, "ui_action"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/1XeM;->LIZIZ:LX/1XeM;

    if-nez v0, :cond_e

    const-class v1, LX/1XeM;

    monitor-enter v1

    goto :goto_6

    :cond_8
    if-eqz v3, :cond_9

    move-object p3, v3

    :cond_9
    :goto_5
    move-object v3, p3

    goto :goto_4

    :cond_a
    new-instance v0, LX/0rAw;

    invoke-direct {v0, v3}, LX/0rAw;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/03Ta;->LJ(LX/0rAw;)V

    goto :goto_3

    :cond_b
    const-string v0, "common_log"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0r9u;

    invoke-direct {v1, p2, v3}, LX/0r9u;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-boolean v0, LX/03Ta;->LIZ:Z

    invoke-static {v1}, LX/05Ru;->LIZ(LX/05Qr;)V

    goto :goto_3

    :cond_c
    new-instance v1, LX/0r9u;

    invoke-direct {v1, p1, v3}, LX/0r9u;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-boolean v0, LX/03Ta;->LIZ:Z

    invoke-static {v1}, LX/05Ru;->LIZ(LX/05Qr;)V

    goto :goto_3

    :goto_6
    :try_start_1
    sget-object v0, LX/1XeM;->LIZIZ:LX/1XeM;

    if-nez v0, :cond_d

    new-instance v0, LX/1XeM;

    invoke-direct {v0}, LX/1XeM;-><init>()V

    sput-object v0, LX/1XeM;->LIZIZ:LX/1XeM;

    :cond_d
    monitor-exit v1

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    :goto_7
    sget-object v0, LX/1XeM;->LIZIZ:LX/1XeM;

    iget-object v2, v0, LX/1XeM;->LIZ:LX/1XeL;

    iget-object v0, v2, LX/1XeL;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, v2, LX/1XeL;->LIZIZ:I

    if-le v1, v0, :cond_f

    iget-object v0, v2, LX/1XeL;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_f
    iget-object v0, v2, LX/1XeL;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_10
    if-eqz v4, :cond_11

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_11
    return-void
.end method

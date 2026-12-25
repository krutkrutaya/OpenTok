.class public final LX/0CPK;
.super LX/0CPI;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0Bqu;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0CMo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Bqu;)V
    .locals 2

    invoke-direct {p0}, LX/0CPI;-><init>()V

    iput-object p1, p0, LX/0CPK;->LIZIZ:LX/0Bqu;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0CPK;->LIZJ:Ljava/util/Map;

    invoke-interface {p1}, LX/0Bqu;->LJIIL()LX/0CMo;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->LIZLLL:LX/0CMo;

    new-instance v1, LX/0CPN;

    invoke-interface {p1}, LX/0Bqu;->LJIIL()LX/0CMo;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0CPN;-><init>(LX/0CMo;)V

    new-instance v1, LX/0CPO;

    invoke-interface {p1}, LX/0Bqu;->LJIIL()LX/0CMo;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0CPO;-><init>(LX/0CMo;)V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/0CPK;->LIZLLL:LX/0CMo;

    invoke-interface {v0}, LX/0CMo;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 11

    const v0, 0x219de

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    move-object v6, p0

    iget-object v0, v6, LX/0CPK;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    move-object v7, p2

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unread count was="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new unread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "UnreadCountModelImpl"

    invoke-interface {v3, v2, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0HJX;->LIZ()LX/0HJa;

    move-result-object v0

    invoke-virtual {v0}, LX/0HJa;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v1

    const-string/jumbo v0, "unread count skipped due to poor network"

    invoke-interface {v1, v2, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0CPK;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v5, LX/0Hqq;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/0Hqq;-><init>(LX/0CPK;Ljava/lang/String;ILjava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/trace/IPageTraceApi;
.implements LX/0Aci;


# static fields
.field public static volatile synthetic LIZLLL:Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CB9;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile LIZJ:LX/0CB9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LIZ:Ljava/util/Map;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0CIS;

    invoke-direct {v2, p0}, LX/0CIS;-><init>(Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;)V

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static LJII(LX/0CB9;Lorg/json/JSONObject;)V
    .locals 8

    iget v0, p0, LX/0CB9;->LJFF:I

    const/4 v7, 0x1

    add-int/lit8 v6, v0, 0x1

    sget-object v5, LX/0C1a;->LIZIZ:LX/0C1a;

    iget-object v0, p0, LX/0CB9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0C1a;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0C6H;->ORIGIN_LOG:LX/0C6H;

    new-instance v1, LX/0CB6;

    invoke-direct {v1, v0}, LX/0CB6;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CB9;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0CB6;->LJI:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0CB6;->LJII:Ljava/lang/Boolean;

    iput v6, v1, LX/0CB6;->LJIIIIZZ:I

    iput-object p1, v1, LX/0Buk;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v5, v2, v1}, LX/0C1a;->LJ(LX/0C6H;LX/0CB6;)V

    iget-object v4, p0, LX/0CB9;->LIZIZ:Ljava/lang/String;

    const-string v3, "0"

    const-string v2, "1"

    if-le v6, v7, :cond_1

    move-object v1, v3

    :goto_0
    const-string v0, "status"

    invoke-virtual {v5, v4, v0, v1}, LX/0C1a;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0CB9;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/04IC;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    const-string v0, "is_force"

    invoke-virtual {v5, v1, v0, v3}, LX/0C1a;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CB9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0C1a;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJIIIIZZ()Z
    .locals 1

    sget-object v0, LX/04iR;->LIZIZ:LX/04iR;

    invoke-virtual {v0}, LX/04iR;->LJII()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static synthetic LJIIIZ()Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0CB8;Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0CB8;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CB9;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v1, v2, LX/0CB9;->LJ:I

    iget v0, v2, LX/0CB9;->LJFF:I

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v1, v2, LX/0CB9;->LIZLLL:LX/0CBA;

    sget-object v0, LX/0CBA;->VISIBLE:LX/0CBA;

    if-ne v1, v0, :cond_3

    invoke-static {v2, p2}, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LJII(LX/0CB9;Lorg/json/JSONObject;)V

    :cond_3
    iput-object p2, v2, LX/0CB9;->LJII:Lorg/json/JSONObject;

    iget v0, v2, LX/0CB9;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0CB9;->LJFF:I

    sget-object v0, LX/0CBA;->INVISIBLE:LX/0CBA;

    iput-object v0, v2, LX/0CB9;->LIZLLL:LX/0CBA;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LJIIIIZZ()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CB9;

    :goto_0
    if-nez v2, :cond_2

    return-object v1

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LIZJ:LX/0CB9;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0CB9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    sget-object v1, LX/0C1a;->LIZIZ:LX/0C1a;

    iget-object v0, v2, LX/0CB9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C1a;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0CB8;Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0CB8;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CB9;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v1, v2, LX/0CB9;->LJ:I

    iget v0, v2, LX/0CB9;->LJFF:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, v2, LX/0CB9;->LIZLLL:LX/0CBA;

    sget-object v0, LX/0CBA;->INVISIBLE:LX/0CBA;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, v2, p2}, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LJIIJ(LX/0CB9;Lorg/json/JSONObject;)V

    :cond_3
    iput-object p2, v2, LX/0CB9;->LJI:Lorg/json/JSONObject;

    iget v0, v2, LX/0CB9;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0CB9;->LJ:I

    sget-object v0, LX/0CBA;->VISIBLE:LX/0CBA;

    iput-object v0, v2, LX/0CB9;->LIZLLL:LX/0CBA;

    return-void
.end method

.method public final LIZLLL(LX/0CB8;Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0CB8;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CB9;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v1, v2, LX/0CB9;->LJFF:I

    iget v0, v2, LX/0CB9;->LJ:I

    if-eq v1, v0, :cond_3

    sget-object v1, LX/0C1a;->LIZIZ:LX/0C1a;

    iget-object v0, v2, LX/0CB9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C1a;->LJIIIZ(Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, LX/0CBA;->DESTROYED:LX/0CBA;

    iput-object v0, v2, LX/0CB9;->LIZLLL:LX/0CBA;

    return-void

    :cond_3
    iget-object v1, v2, LX/0CB9;->LIZLLL:LX/0CBA;

    sget-object v0, LX/0CBA;->CREATED:LX/0CBA;

    if-ne v1, v0, :cond_2

    invoke-static {v2, p2}, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LJII(LX/0CB9;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0deT;

    invoke-direct {v0, p0}, LX/0deT;-><init>(Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LJIIIIZZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CB9;

    :goto_0
    if-nez v3, :cond_2

    return-object v1

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LIZJ:LX/0CB9;

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0CB9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    new-instance v2, Lkotlin/Pair;

    iget-object v1, v3, LX/0CB9;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0CB9;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJI(LX/0CB8;Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0CB9;

    iget-object v1, p1, LX/0CB8;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0CBA;->CREATED:LX/0CBA;

    invoke-direct {v2, v1, v0}, LX/0CB9;-><init>(Ljava/lang/String;LX/0CBA;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0CB8;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2, p2}, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LJIIJ(LX/0CB9;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIIJ(LX/0CB9;Lorg/json/JSONObject;)V
    .locals 4

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LIZJ:LX/0CB9;

    sget-object v3, LX/0C1a;->LIZIZ:LX/0C1a;

    iget-object v0, p1, LX/0CB9;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0C1a;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, LX/0CB9;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0CB9;->LIZJ:Ljava/util/List;

    sget-object v0, LX/04JN;->LIZIZ:LX/04JN;

    invoke-virtual {v0, v2}, LX/04JN;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0CB9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0C1a;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0C6H;->ORIGIN_LOG:LX/0C6H;

    new-instance v1, LX/0CB6;

    invoke-direct {v1, v0}, LX/0CB6;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0CB9;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0CB6;->LJI:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0CB6;->LJII:Ljava/lang/Boolean;

    iget v0, p1, LX/0CB9;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0CB6;->LJIIIIZZ:I

    iput-object p2, v1, LX/0Buk;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v3, v2, v1}, LX/0C1a;->LJ(LX/0C6H;LX/0CB6;)V

    return-void
.end method

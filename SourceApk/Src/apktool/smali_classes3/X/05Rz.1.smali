.class public final LX/05Rz;
.super LX/05Qh;
.source "SourceFile"


# static fields
.field public static LIZJ:LX/060Z;


# instance fields
.field public LIZ:LX/0ODJ;

.field public LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "application/json"

    invoke-static {v0}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/05Qh;-><init>()V

    sget-object v0, LX/05Rz;->LIZJ:LX/060Z;

    if-nez v0, :cond_0

    const-class v1, LX/05Rz;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/05Rz;->LJFF()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public static LJFF()V
    .locals 4

    sget-object v0, LX/05Rz;->LIZJ:LX/060Z;

    if-nez v0, :cond_0

    new-instance v3, LX/063l;

    invoke-direct {v3}, LX/063l;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-virtual {v3, v0, v1, v2}, LX/063l;->connectTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    invoke-virtual {v3, v0, v1, v2}, LX/063l;->writeTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    invoke-virtual {v3, v0, v1, v2}, LX/063l;->readTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEd7IQ14lQB2BaMaCmTvFu8ec22iEfgwxRclxcM6/Oul8thC3nUsy5o5XkohUMar1"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->n0(LX/063l;LX/03Iq;)LX/060Z;

    move-result-object v0

    sput-object v0, LX/05Rz;->LIZJ:LX/060Z;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/05Rz;->LIZ:LX/0ODJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ODJ;->LLJJIJI:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    iget-boolean v0, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05Rz;->LIZ:LX/0ODJ;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0ODJ;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0r2v;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0r2v;",
            ")V"
        }
    .end annotation

    const-class v1, LX/05Rz;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/05Rz;->LJFF()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v4, LX/0ODH;

    invoke-direct {v4}, LX/0ODH;-><init>()V

    invoke-virtual {v4, p1}, LX/0ODH;->LJII(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0ODH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/05Rz;->LJ(Lokhttp3/Request;LX/0r2v;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/0r34;)V
    .locals 5

    const-class v1, LX/05Rz;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/05Rz;->LJFF()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/0ODH;

    invoke-direct {v0}, LX/0ODH;-><init>()V

    invoke-virtual {v0, p1}, LX/0ODH;->LJII(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v2

    sget-object v1, LX/05Rz;->LIZJ:LX/060Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0ODJ;->LIZJ(LX/060Z;Lokhttp3/Request;Z)LX/0ODJ;

    move-result-object v4

    iput-object v4, p0, LX/05Rz;->LIZ:LX/0ODJ;

    new-instance v3, LX/0r2t;

    invoke-direct {v3, p0, p2}, LX/0r2t;-><init>(LX/05Rz;LX/0r34;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEd7IQ14lQB2BaMaCmTvFu8ec22iEfgwxRclxcM6/Oul8tgGimk8l65RZgcE6xSfAV1nHweXUMt4WxZPqJVMsyLsTPmfe6b+DorGdX3n2YV74/P3I+Fvhkfa3VChTY1u2fHiOJ6E60YZVxiYLngVtmGSyBghSw7/lWJs="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->l0(LX/0BHz;LX/0QPC;LX/03Iq;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/Map;LX/0r2v;)V
    .locals 5

    const-class v1, LX/05Rz;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/05Rz;->LJFF()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v4, LX/0ODH;

    invoke-direct {v4}, LX/0ODH;-><init>()V

    invoke-virtual {v4, p1}, LX/0ODH;->LJII(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0ODH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/05Rz;->LJ(Lokhttp3/Request;LX/0r2v;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJ(Lokhttp3/Request;LX/0r2v;)V
    .locals 5

    const-string v4, "_startTask status error, return. "

    const-class v3, LX/05Rz;

    monitor-enter v3

    :try_start_0
    iget v1, p0, LX/05Rz;->LIZIZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput v0, p0, LX/05Rz;->LIZIZ:I

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/05Rz;->LIZJ:LX/060Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0ODJ;->LIZJ(LX/060Z;Lokhttp3/Request;Z)LX/0ODJ;

    move-result-object v4

    iput-object v4, p0, LX/05Rz;->LIZ:LX/0ODJ;

    new-instance v3, LX/0r2s;

    invoke-direct {v3, p0, p2}, LX/0r2s;-><init>(LX/05Rz;LX/0r2v;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEd7IQ14lQB2BaMaCmTvFu8ec22iEfgwxRclxcM6/Oul8mga3iUkF3oZBgal5vSAaG4FqQZnYGETshB4nqxDPopDYwQl8pYAotDWTsDUWanM438+56sj0fWj/e0+hlCNDsVhnfWYw6NdDSyVU+DTm3C0gE7o8/ldRjxQ="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->l0(LX/0BHz;LX/0QPC;LX/03Iq;)V

    return-void

    :cond_0
    :try_start_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TTHTTPNetwork"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/05Rz;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

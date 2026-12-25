.class public final LZ/pp;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/ps;

.field public volatile b:LZ/sp;

.field public volatile c:LZ/op;


# direct methods
.method public constructor <init>(LZ/ps;)V
    .locals 3

    const-string v0, "3fQjlYFhTYYlS0EH"

    const-string v1, "aes"

    const-string v2, "Ny3ZxVuG2SszwdzkalzruIiRvzpcICcAczwwi9F3e64="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/pp;->a:LZ/ps;

    .line 2
    new-instance p1, LZ/sp;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LZ/sp;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LZ/pp;->b:LZ/sp;

    return-void
.end method


# virtual methods
.method public final a()LZ/sp;
    .locals 3

    .line 1
    iget-object v0, p0, LZ/pp;->b:LZ/sp;

    .line 2
    iget-object v1, v0, LZ/sp;->a:Ljava/lang/String;

    .line 3
    iget-object v2, p0, LZ/pp;->a:LZ/ps;

    invoke-virtual {v2}, LZ/ps;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_0

    return-object v0

    .line 4
    :cond_0
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, LZ/pp;->a:LZ/ps;

    invoke-virtual {v0}, LZ/ps;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    iget-object v1, p0, LZ/pp;->b:LZ/sp;

    .line 7
    iget-object v1, v1, LZ/sp;->a:Ljava/lang/String;

    if-eq v1, v0, :cond_1

    .line 8
    new-instance v1, LZ/sp;

    invoke-direct {v1, v0}, LZ/sp;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LZ/pp;->b:LZ/sp;

    .line 9
    :cond_1
    iget-object v0, p0, LZ/pp;->b:LZ/sp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    throw v0
.end method

.class public final LX/1DoC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08k1<",
        "LX/0ARJ<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1DoB;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/io/File;

.field public final synthetic LLJJIJIL:LX/1DnX;

.field public final synthetic LLJJJ:LX/1Dnr;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1DoB;JLX/02xh;LX/1DnX;LX/1Dnr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1DoC;->LL:LX/1DoB;

    iput-wide p2, p0, LX/1DoC;->LLJJIJI:J

    iput-object p4, p0, LX/1DoC;->LLJJIJIIJIL:Ljava/io/File;

    iput-object p5, p0, LX/1DoC;->LLJJIJIL:LX/1DnX;

    iput-object p6, p0, LX/1DoC;->LLJJJ:LX/1Dnr;

    iput-object p7, p0, LX/1DoC;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    const-string v1, "GameSexualInferModuleTag"

    const-string v0, "report error."

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1DoC;->LL:LX/1DoB;

    iget-object v2, v0, LX/1DoB;->LJ:Ljava/util/Map;

    iget-wide v0, p0, LX/1DoC;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1DoC;->LLJJIJIIJIL:Ljava/io/File;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v4, p0, LX/1DoC;->LLJJIJIL:LX/1DnX;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/1DnX;->LIZJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1DnX;->LJFF:J

    iget-object v0, p0, LX/1DoC;->LL:LX/1DoB;

    iget-object v0, v0, LX/1DoB;->LIZJ:LX/1DnV;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1DoC;->LLJJIJIL:LX/1DnX;

    iget-object v2, p0, LX/1DoC;->LLJJJ:LX/1Dnr;

    const-string v3, "virtual_sexual_game"

    iget-object v4, p0, LX/1DoC;->LLJJJIL:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/1DnV;->LIZLLL(LX/1DnX;LX/1Dnr;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 3

    iget-object v0, p0, LX/1DoC;->LL:LX/1DoB;

    iget-object v2, v0, LX/1DoB;->LJ:Ljava/util/Map;

    iget-wide v0, p0, LX/1DoC;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v1, p0, LX/1DoC;->LLJJIJIIJIL:Ljava/io/File;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LX/1DoC;->LL:LX/1DoB;

    iget-object v2, v0, LX/1DoB;->LJ:Ljava/util/Map;

    iget-wide v0, p0, LX/1DoC;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1DoC;->LLJJIJIL:LX/1DnX;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/1DnX;->LIZJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1DnX;->LJFF:J

    iget-object v0, p0, LX/1DoC;->LL:LX/1DoB;

    iget-object v0, v0, LX/1DoB;->LIZJ:LX/1DnV;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1DoC;->LLJJIJIL:LX/1DnX;

    iget-object v2, p0, LX/1DoC;->LLJJJ:LX/1Dnr;

    const-string v3, "virtual_sexual_game"

    iget-object v4, p0, LX/1DoC;->LLJJJIL:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/1DnV;->LIZLLL(LX/1DnX;LX/1Dnr;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

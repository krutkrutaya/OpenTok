.class public final LX/0rJL;
.super LX/0OCS;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/064S;

.field public final synthetic LIZIZ:Ljava/io/InputStream;

.field public final synthetic LIZJ:LX/06GO;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/0rJM;

.field public final synthetic LJFF:LX/0rJJ;


# direct methods
.method public constructor <init>(LX/0rJJ;LX/064S;LX/0rJN;LX/06GO;Ljava/lang/String;LX/0rJM;)V
    .locals 0

    iput-object p1, p0, LX/0rJL;->LJFF:LX/0rJJ;

    iput-object p2, p0, LX/0rJL;->LIZ:LX/064S;

    iput-object p3, p0, LX/0rJL;->LIZIZ:Ljava/io/InputStream;

    iput-object p4, p0, LX/0rJL;->LIZJ:LX/06GO;

    iput-object p5, p0, LX/0rJL;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0rJL;->LJ:LX/0rJM;

    invoke-direct {p0}, LX/0OCS;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/0rJL;->LIZJ:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rJL;->LIZJ:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03nS;->LJIIJ(Ljava/lang/String;Ljava/util/List;)LX/06FZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rJL;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rJL;->LJ:LX/0rJM;

    iget-object v0, v0, LX/0rJM;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rJL;->LJ:LX/0rJM;

    iget-object v0, v0, LX/0rJM;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI(J)V
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/0rJL;->LIZ:LX/064S;

    invoke-static {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v5

    const-string v4, "setThrottleNetSpeed"

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {v5, v4, v3, v1}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, LX/0rJL;->LJFF:LX/0rJJ;

    iget-object v1, p0, LX/0rJL;->LIZ:LX/064S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1}, LX/064S;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/064S;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final end()V
    .locals 2

    iget-object v0, p0, LX/0rJL;->LJFF:LX/0rJJ;

    iget-object v1, p0, LX/0rJL;->LIZ:LX/064S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1}, LX/064S;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/064S;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LX/0rJL;->LIZIZ:Ljava/io/InputStream;

    return-object v0
.end method

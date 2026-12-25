.class public final LX/1XAi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OIW;


# instance fields
.field public final synthetic LIZ:LX/1XAh;

.field public final synthetic LIZIZ:LX/1XAu;

.field public final synthetic LIZJ:LX/1XA6;

.field public final synthetic LIZLLL:LX/0TBO;

.field public final synthetic LJ:I

.field public final synthetic LJFF:LX/1XBX;

.field public final synthetic LJI:LX/1X9P;


# direct methods
.method public constructor <init>(LX/1XAh;LX/1XAu;LX/1XA6;LX/0TBO;ILX/1XBX;LX/1X9P;)V
    .locals 0

    iput-object p1, p0, LX/1XAi;->LIZ:LX/1XAh;

    iput-object p2, p0, LX/1XAi;->LIZIZ:LX/1XAu;

    iput-object p3, p0, LX/1XAi;->LIZJ:LX/1XA6;

    iput-object p4, p0, LX/1XAi;->LIZLLL:LX/0TBO;

    iput p5, p0, LX/1XAi;->LJ:I

    iput-object p6, p0, LX/1XAi;->LJFF:LX/1XBX;

    iput-object p7, p0, LX/1XAi;->LJI:LX/1X9P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/1XAi;->LIZ:LX/1XAh;

    iget-object v0, p0, LX/1XAi;->LIZIZ:LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1XAi;->LIZJ:LX/1XA6;

    iget-object v0, p0, LX/1XAi;->LIZ:LX/1XAh;

    invoke-virtual {v0}, LX/1XAh;->LJJIIJZLJL()Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v3, v1}, LX/1XA6;->LIZ(ZLX/1X5j;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1XAi;->LIZLLL:LX/0TBO;

    invoke-interface {v0}, LX/0TBO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1XAi;->LIZJ:LX/1XA6;

    iget-object v0, p0, LX/1XAi;->LIZ:LX/1XAh;

    invoke-virtual {v0}, LX/1XAh;->LJJIIJZLJL()Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v3, v1}, LX/1XA6;->LIZ(ZLX/1X5j;Z)V

    iget-object v4, p0, LX/1XAi;->LIZ:LX/1XAh;

    iget v3, p0, LX/1XAi;->LJ:I

    iget-object v2, p0, LX/1XAi;->LJFF:LX/1XBX;

    iget-object v1, p0, LX/1XAi;->LIZIZ:LX/1XAu;

    sget-object v0, LX/1XAs;->TIMEOUT:LX/1XAs;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1XAh;->LJJIIZI(ILX/1XBX;LX/1XAu;LX/1XAs;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1XAi;->LIZLLL:LX/0TBO;

    invoke-interface {v0}, LX/0TBO;->LIZ()V

    iget-object v0, p0, LX/1XAi;->LIZ:LX/1XAh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1XAi;->LIZ:LX/1XAh;

    iget v1, p0, LX/1XAi;->LJ:I

    iget-object v2, p0, LX/1XAi;->LJFF:LX/1XBX;

    iget-object v3, p0, LX/1XAi;->LJI:LX/1X9P;

    iget-object v4, p0, LX/1XAi;->LIZJ:LX/1XA6;

    iget-object v5, p0, LX/1XAi;->LIZIZ:LX/1XAu;

    invoke-virtual/range {v0 .. v5}, LX/1XAh;->LJJIII(ILX/1XBX;LX/1X9P;LX/1XA6;LX/1XAu;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 8

    iget-object v3, p0, LX/1XAi;->LIZJ:LX/1XA6;

    new-instance v2, LX/1X5j;

    const/4 v1, 0x0

    const/16 v0, -0xe

    move-object v6, p1

    invoke-direct {v2, v0, v6, v1}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1XAi;->LIZ:LX/1XAh;

    invoke-virtual {v0}, LX/1XAh;->LJJIIJZLJL()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/1XA6;->LIZ(ZLX/1X5j;Z)V

    iget-object v1, p0, LX/1XAi;->LIZ:LX/1XAh;

    iget-object v0, p0, LX/1XAi;->LIZIZ:LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XAi;->LIZLLL:LX/0TBO;

    invoke-interface {v0}, LX/0TBO;->LIZJ()V

    iget-object v1, p0, LX/1XAi;->LIZ:LX/1XAh;

    iget v2, p0, LX/1XAi;->LJ:I

    iget-object v4, p0, LX/1XAi;->LJFF:LX/1XBX;

    iget-object v5, p0, LX/1XAi;->LJI:LX/1X9P;

    iget-object v0, p0, LX/1XAi;->LIZJ:LX/1XA6;

    iget-object v7, v0, LX/1XA6;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/1XAi;->LIZIZ:LX/1XAu;

    invoke-virtual/range {v1 .. v7}, LX/1XAh;->LJJIJ(ILX/1XAu;LX/1XBX;LX/1X9P;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 10

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v4, p0, LX/1XAi;->LIZJ:LX/1XA6;

    new-instance v3, LX/1X5j;

    const/16 v0, -0xd

    invoke-direct {v3, v0, v2, p1}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1XAi;->LIZ:LX/1XAh;

    invoke-virtual {v0}, LX/1XAh;->LJJIIJZLJL()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v1}, LX/1XA6;->LIZ(ZLX/1X5j;Z)V

    iget-object v1, p0, LX/1XAi;->LIZ:LX/1XAh;

    iget-object v0, p0, LX/1XAi;->LIZIZ:LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1XAi;->LIZLLL:LX/0TBO;

    invoke-interface {v0}, LX/0TBO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1XAi;->LIZ:LX/1XAh;

    iget v3, p0, LX/1XAi;->LJ:I

    iget-object v2, p0, LX/1XAi;->LJFF:LX/1XBX;

    iget-object v1, p0, LX/1XAi;->LIZIZ:LX/1XAu;

    sget-object v0, LX/1XAs;->TIMEOUT:LX/1XAs;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1XAh;->LJJIIZI(ILX/1XBX;LX/1XAu;LX/1XAs;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1XAi;->LIZLLL:LX/0TBO;

    invoke-interface {v0}, LX/0TBO;->LIZ()V

    iget-object v3, p0, LX/1XAi;->LIZ:LX/1XAh;

    iget v4, p0, LX/1XAi;->LJ:I

    iget-object v6, p0, LX/1XAi;->LJFF:LX/1XBX;

    iget-object v7, p0, LX/1XAi;->LJI:LX/1X9P;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadAssetsFail by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    iget-object v0, p0, LX/1XAi;->LIZJ:LX/1XA6;

    iget-object v9, v0, LX/1XA6;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, LX/1XAi;->LIZIZ:LX/1XAu;

    invoke-virtual/range {v3 .. v9}, LX/1XAh;->LJJIJ(ILX/1XAu;LX/1XBX;LX/1X9P;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method

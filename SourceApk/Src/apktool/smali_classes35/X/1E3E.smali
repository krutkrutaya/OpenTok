.class public final LX/1E3E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ajv;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/1E3D;

.field public final synthetic LIZJ:LX/0AFr;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/0AVU;

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0EmA<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1E3D;LX/0AFr;Ljava/lang/String;LX/0AVU;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E3D;",
            "LX/0AFr;",
            "Ljava/lang/String;",
            "LX/0AVU;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EmA<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E3E;->LIZIZ:LX/1E3D;

    iput-object p2, p0, LX/1E3E;->LIZJ:LX/0AFr;

    iput-object p3, p0, LX/1E3E;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/1E3E;->LJ:LX/0AVU;

    iput-boolean p5, p0, LX/1E3E;->LJFF:Z

    iput-object p6, p0, LX/1E3E;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

    iget-boolean v0, p0, LX/1E3E;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, p0, LX/1E3E;->LIZ:Z

    sget-object v4, LX/0AJU;->LIZ:LX/0AJU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download failed with waitGeckoUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1E3E;->LIZJ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v0, v0, LX/0ACg;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,channel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",bundle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1E3E;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "GeckoFetcher"

    const/4 v5, 0x0

    invoke-static {v3, v0, v5}, LX/0AJU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, LX/1E3E;->LIZIZ:LX/1E3D;

    invoke-virtual {v0}, LX/0OqA;->LJIIJ()LX/0AWz;

    move-result-object v1

    const-string v0, "update"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    iget-object v2, p0, LX/1E3E;->LIZIZ:LX/1E3D;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CheckUpdate Failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OqA;->LJIILJJIL(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1E3E;->LJFF:Z

    if-eqz v0, :cond_1

    const-string v0, "failed, skip callbacks when onlyLocal is true"

    invoke-static {v4, v3, v0}, LX/0AJU;->LIZ(LX/0AJU;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v4, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->Companion:LX/0Aad;

    iget-object v0, p0, LX/1E3E;->LIZJ:LX/0AFr;

    iget-object v3, v0, LX/0AFr;->LJJJJJL:Lcom/bytedance/forest/Forest;

    iget-object v2, p0, LX/1E3E;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/1E3E;->LJ:LX/0AVU;

    iget-object v0, p0, LX/1E3E;->LIZIZ:LX/1E3D;

    iget-object v0, v0, LX/1E3D;->LIZLLL:LX/06DJ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1, v2, v1, v0}, LX/0Aad;->LIZIZ(Lcom/bytedance/forest/Forest;Ljava/lang/String;Ljava/lang/String;LX/0AVU;LX/06DJ;)LX/02xh;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v7, :cond_2

    new-instance v5, LX/1E3F;

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    invoke-direct/range {v5 .. v10}, LX/1E3F;-><init>(LX/02xh;ZZZZ)V

    iget-object v0, p0, LX/1E3E;->LIZIZ:LX/1E3D;

    invoke-virtual {v0, v5}, LX/0OqA;->LJIIJJI(LX/0OqA;)V

    iget-object v1, p0, LX/1E3E;->LJ:LX/0AVU;

    iget-object v0, p0, LX/1E3E;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v1, v0}, LX/0OqA;->LJIILIIL(LX/0AVU;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/1E3E;->LIZIZ:LX/1E3D;

    const-string v0, "update gecko but file not exists"

    invoke-virtual {v1, v0}, LX/0OqA;->LJIILJJIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1E3E;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/1E3E;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1E3E;->LIZ:Z

    iget-object v0, p0, LX/1E3E;->LIZIZ:LX/1E3D;

    invoke-virtual {v0}, LX/0OqA;->LJIIJ()LX/0AWz;

    move-result-object v1

    const-string v0, "update"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    sget-object v4, LX/0AJU;->LIZ:LX/0AJU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download success with waitGeckoUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1E3E;->LIZJ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v0, v0, LX/0ACg;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",bundle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1E3E;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "GeckoFetcher"

    invoke-static {v4, v3, v0}, LX/0AJU;->LIZ(LX/0AJU;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1E3E;->LIZIZ:LX/1E3D;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "is expire cleaned:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1E3E;->LJ:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZLLL:LX/0AX2;

    iget-object v0, v0, LX/0AX2;->LIZLLL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OqA;->LJIILJJIL(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1E3E;->LJFF:Z

    if-eqz v0, :cond_1

    const-string v0, "success, skip callbacks when onlyLocal is true"

    invoke-static {v4, v3, v0}, LX/0AJU;->LIZ(LX/0AJU;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v4, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->Companion:LX/0Aad;

    iget-object v0, p0, LX/1E3E;->LIZJ:LX/0AFr;

    iget-object v3, v0, LX/0AFr;->LJJJJJL:Lcom/bytedance/forest/Forest;

    iget-object v2, p0, LX/1E3E;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/1E3E;->LJ:LX/0AVU;

    iget-object v0, p0, LX/1E3E;->LIZIZ:LX/1E3D;

    iget-object v0, v0, LX/1E3D;->LIZLLL:LX/06DJ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p2, v2, v1, v0}, LX/0Aad;->LIZIZ(Lcom/bytedance/forest/Forest;Ljava/lang/String;Ljava/lang/String;LX/0AVU;LX/06DJ;)LX/02xh;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v5, :cond_2

    new-instance v2, LX/1E3F;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    invoke-direct/range {v2 .. v7}, LX/1E3F;-><init>(LX/02xh;ZZZZ)V

    iget-object v0, p0, LX/1E3E;->LIZIZ:LX/1E3D;

    invoke-virtual {v0, v2}, LX/0OqA;->LJIIJJI(LX/0OqA;)V

    iget-object v1, p0, LX/1E3E;->LJ:LX/0AVU;

    iget-object v0, p0, LX/1E3E;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/0OqA;->LJIILIIL(LX/0AVU;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/1E3E;->LIZIZ:LX/1E3D;

    const-string v0, "update gecko but file not exists"

    invoke-virtual {v1, v0}, LX/0OqA;->LJIILJJIL(Ljava/lang/String;)V

    iget-object v1, p0, LX/1E3E;->LJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

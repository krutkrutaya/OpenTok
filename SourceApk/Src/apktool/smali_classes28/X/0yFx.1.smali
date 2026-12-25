.class public final LX/0yFx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bL3;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0yFw;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/046g;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0yFx;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0yFx;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0yFx;->LIZJ:LX/046Z;

    iput-object p4, p0, LX/0yFx;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(I)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZIZ(JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onCopyComplete(ZILjava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_2

    new-instance v2, LX/02xh;

    iget-object v0, p0, LX/0yFx;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/02xh;

    iget-object v0, p0, LX/0yFx;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yFx;->LIZJ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SharedCacheDownloader] player result ignored fileName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yFx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=caller_inactive"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SharedCacheDownloader] player cache rejected fileName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yFx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=target_exists path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yFx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    iget-object v1, p0, LX/0yFx;->LIZJ:LX/046Z;

    sget-object v0, LX/0yG1;->LIZ:LX/0yG1;

    invoke-static {v0, v1}, LX/0d0R;->LIZIZ(Ljava/lang/Object;LX/046Z;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x4

    :try_start_0
    invoke-static {v3, v2, v1, v0}, LX/08OQ;->LJIILLIIL(Ljava/io/File;Ljava/io/File;ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    iget-object v7, p0, LX/0yFx;->LIZJ:LX/046Z;

    new-instance v6, LX/0yFi;

    new-instance v5, LX/0xFi;

    iget-object v4, p0, LX/0yFx;->LIZ:Ljava/lang/String;

    sget-object v3, LX/0xFw;->SHARED_CACHE:LX/0xFw;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isMDLCache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v4, v3, v0}, LX/0xFi;-><init>(Ljava/lang/String;LX/0xFw;Ljava/util/Map;)V

    invoke-direct {v6, v5}, LX/0yFi;-><init>(LX/0xFi;)V

    invoke-static {v6, v7}, LX/0d0R;->LIZIZ(Ljava/lang/Object;LX/046Z;)V

    return-void

    :catch_0
    move-exception v3

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SharedCacheDownloader] player copy failed fileName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yFx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0yFx;->LIZJ:LX/046Z;

    sget-object v0, LX/0yG1;->LIZ:LX/0yG1;

    invoke-static {v0, v1}, LX/0d0R;->LIZIZ(Ljava/lang/Object;LX/046Z;)V

    return-void

    :cond_2
    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SharedCacheDownloader] cache miss source=player fileName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yFx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " active="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yFx;->LIZJ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0yFx;->LIZJ:LX/046Z;

    sget-object v0, LX/0yG1;->LIZ:LX/0yG1;

    invoke-static {v0, v1}, LX/0d0R;->LIZIZ(Ljava/lang/Object;LX/046Z;)V

    return-void
.end method

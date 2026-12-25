.class public final LX/1bKs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05F4;


# instance fields
.field public final LIZ:LX/05F4;


# direct methods
.method public constructor <init>(LX/05F4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bKs;->LIZ:LX/05F4;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0}, LX/05F4;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/07Iv;)V
    .locals 1

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LIZIZ(LX/07Iv;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    :cond_0
    return-void
.end method

.method public final synthetic LIZLLL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ")",
            "Ljava/util/List<",
            "LX/0OPD;",
            ">;"
        }
    .end annotation

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/07Iv;)V
    .locals 1

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJFF(LX/07Iv;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0Fht;)V
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1, p2}, LX/05F4;->LJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0Fht;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;JJI[B)V
    .locals 8

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    move-wide v4, p4

    move-object v7, p7

    move-wide v2, p2

    move v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/05F4;->LJIIIIZZ(Ljava/lang/String;JJI[B)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLX/1bL3;)V
    .locals 6

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    move-object v5, p5

    if-nez v0, :cond_1

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    invoke-interface {v5, v0}, LX/1bL3;->LIZ(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/05F4;->LJIIIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLX/1bL3;)V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1bKs;->LJJIIZI(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    sget-boolean v0, LX/06lg;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0}, LX/05F4;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public final synthetic LJIIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1, p2, p3}, LX/05F4;->LJIILIIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LJIILL()Ljava/util/Map;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJIILLIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJIIZILJ(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1, p2}, LX/05F4;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1bKs;->LJJLIIIJLJLI(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJIJJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(Z)V
    .locals 1

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJIJJLI(Z)V

    return-void
.end method

.method public final LJIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/0OPD;
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/0OPD;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(Z)V
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJ(Z)V

    :cond_0
    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;J)J
    .locals 2

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1, p2, p3}, LX/05F4;->LJJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJIFFI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJII(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJIII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public final synthetic LJJIIJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0}, LX/05F4;->LJJIIJZLJL()Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ(JZ)J
    .locals 2

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1, p2, p3}, LX/05F4;->LJJIIZ(JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIIZI(Ljava/lang/String;)J
    .locals 2

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJIIZI(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LJJIJIIJI(Z)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1, p2, p3, p4}, LX/05F4;->LJJIJIIJIL(Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_0
    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJIJIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic LJJIJL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LJJIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ")",
            "Ljava/util/List<",
            "LX/1cFI;",
            ">;"
        }
    .end annotation

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJ(LX/06aM;)V
    .locals 1

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJJ(LX/06aM;)V

    return-void
.end method

.method public final synthetic LJJJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJIL()I
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0}, LX/05F4;->LJJJIL()I

    move-result v0

    return v0
.end method

.method public final LJJJJ(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJJJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJJJIZL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJJJ(LX/06aM;)V
    .locals 1

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJJJJ(LX/06aM;)V

    return-void
.end method

.method public final synthetic LJJJJJL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJJJL()Z
    .locals 1

    sget-boolean v0, LX/06lg;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0}, LX/05F4;->LJJJJL()Z

    move-result v0

    return v0
.end method

.method public final synthetic LJJJJLI(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJJJLL(Ljava/lang/String;Ljava/lang/String;ZZLX/1bL3;)V
    .locals 6

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    move-object v5, p5

    if-nez v0, :cond_1

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    invoke-interface {v5, v0}, LX/1bL3;->LIZ(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/05F4;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;ZZLX/1bL3;)V

    return-void
.end method

.method public final LJJJJZ()Ljava/lang/String;
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0}, LX/05F4;->LJJJJZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJJJZI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    return v0
.end method

.method public final synthetic LJJJLIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJJJLL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DK9;LX/1bKn;)Z
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1, p2, p3, p4}, LX/05F4;->LJJJLL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DK9;LX/1bKn;)Z

    move-result v0

    return v0
.end method

.method public final synthetic LJJJLZIJ(II)V
    .locals 0

    return-void
.end method

.method public final LJJJZ(ILjava/util/List;)Z
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1, p2}, LX/05F4;->LJJJZ(ILjava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final synthetic LJJL(ILorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    return-void
.end method

.method public final LJJLIIIIJ(Ljava/util/List;ILjava/lang/String;)Z
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1, p2, p3}, LX/05F4;->LJJLIIIIJ(Ljava/util/List;ILjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJ(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJLIIIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 1

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0}, LX/05F4;->LJJLIIIJILLIZJL()V

    return-void
.end method

.method public final LJJLIIIJJI()Ljava/io/File;
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0}, LX/05F4;->LJJLIIIJJI()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJJLIIIJJIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LJJLIIIJL(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1, p2, p3, p4}, LX/05F4;->LJJLIIIJL(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final LJJLIIIJLJLI(Ljava/lang/String;)J
    .locals 2

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJLIIIJLJLI(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJLIIIJLLLLLLLZ(ILjava/util/List;)Z
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1, p2}, LX/05F4;->LJJLIIIJLLLLLLLZ(ILjava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZJLX/1bL3;)V
    .locals 7

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    move-object v6, p6

    if-nez v0, :cond_1

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    invoke-interface {v6, v0}, LX/1bL3;->LIZ(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    move-wide v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/05F4;->LJJLIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZJLX/1bL3;)V

    return-void
.end method

.method public final synthetic LJJLIL(LX/1bL5;)V
    .locals 0

    return-void
.end method

.method public final clearCache()V
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0}, LX/05F4;->clearCache()V

    :cond_0
    return-void
.end method

.method public final isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    sget-boolean v0, LX/06lg;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/1bKs;->LIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

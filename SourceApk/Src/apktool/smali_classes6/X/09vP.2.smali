.class public final LX/09vP;
.super LX/01ap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01ap<",
        "LX/1Rwb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/09v5;


# direct methods
.method public constructor <init>(LX/09v5;Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;)V
    .locals 0

    iput-object p1, p0, LX/09vP;->LIZ:LX/09v5;

    invoke-direct {p0, p2}, LX/01ap;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final bind(LX/01ja;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/1Rwb;

    iget-object v1, p2, LX/1Rwb;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    const/4 v2, 0x2

    iget-wide v0, p2, LX/1Rwb;->LIZIZ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/09vP;->LIZ:LX/09v5;

    iget-object v1, v0, LX/09v5;->LIZIZ:LX/09v8;

    iget-object v0, p2, LX/1Rwb;->LIZJ:LX/05Cv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    new-array v1, v0, [B

    :goto_2
    const/4 v0, 0x3

    invoke-interface {p1, v0, v1}, LX/00hG;->LJIILLIIL(I[B)V

    iget-object v1, p2, LX/1Rwb;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_3
    iget-boolean v0, p2, LX/1Rwb;->LJ:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-boolean v0, p2, LX/1Rwb;->LJFF:Z

    const/4 v2, 0x6

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/4 v2, 0x7

    iget-wide v0, p2, LX/1Rwb;->LJI:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/1Rwb;->LJII:Ljava/lang/String;

    const/16 v0, 0x8

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_4
    iget v0, p2, LX/1Rwb;->LJIIIIZZ:F

    float-to-double v1, v0

    const/16 v0, 0x9

    invoke-interface {p1, v1, v2, v0}, LX/00hG;->LJJIIJ(DI)V

    iget-boolean v0, p2, LX/1Rwb;->LJIIIZ:Z

    const/16 v2, 0xa

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/1Rwb;->LIZ:Ljava/lang/String;

    const/16 v0, 0xb

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_5
    iget-object v1, p2, LX/1Rwb;->LIZLLL:Ljava/lang/String;

    const/16 v0, 0xc

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    return-void

    :cond_1
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_5

    :cond_2
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `offline_mode_feed_pb` SET `sec_uid` = ?,`insert_time` = ?,`aweme_struct` = ?,`aid` = ?,`has_cached` = ?,`has_watched` = ?,`cached_time` = ?,`url_key` = ?,`score` = ?,`ug_approved` = ? WHERE `sec_uid` = ? AND `aid` = ?"

    return-object v0
.end method

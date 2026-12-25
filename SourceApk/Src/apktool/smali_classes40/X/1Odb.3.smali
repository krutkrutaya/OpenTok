.class public final LX/1Odb;
.super LX/1OdU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1OdU<",
        "LX/1OdZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/03UB;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:J

.field public LIZLLL:Lwebcast/data/MusicSong;

.field public LJ:Ljava/lang/String;

.field public LJFF:F

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Z

.field public LJIIJJI:J

.field public LJIIL:Ljava/lang/String;

.field public final LJIILIIL:LX/1Odf;

.field public final LJIILJJIL:LX/1Odd;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1OdZ;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1OdU;-><init>(LX/1Oci;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5d5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Odb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Odb;->LIZIZ:LX/02zH;

    iget-object v0, p1, LX/1OdZ;->LIZJ:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-wide v0, v0, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentId:J

    iput-wide v0, p0, LX/1Odb;->LIZJ:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Odb;->LJFF:F

    new-instance v1, LX/1Odf;

    invoke-direct {v1, p0, p1}, LX/1Odf;-><init>(LX/1Odb;LX/1OdZ;)V

    iput-object v1, p0, LX/1Odb;->LJIILIIL:LX/1Odf;

    new-instance v0, LX/1Odd;

    invoke-direct {v0, p0}, LX/1Odd;-><init>(LX/1Odb;)V

    iput-object v0, p0, LX/1Odb;->LJIILJJIL:LX/1Odd;

    iget-object v0, p1, LX/1OdZ;->LJ:LX/1Oda;

    invoke-virtual {v0, v1}, LX/1Oda;->LJIIIIZZ(LX/1Odg;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ltikcast/api/anchor/LiveFragmentDetail;)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Odb;->LJIIJ:Z

    iget-wide v4, p0, LX/1Odb;->LIZJ:J

    iget-wide v2, p1, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentId:J

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, LX/1Odb;->LJIIIZ(Ljava/lang/Long;)V

    return-void

    :cond_0
    iput-wide v2, p0, LX/1Odb;->LIZJ:J

    invoke-virtual {p0, v0, v0}, LX/1Odb;->LJIIIIZZ(Lwebcast/data/MusicSong;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()LX/03UB;
    .locals 1

    iget-object v0, p0, LX/1Odb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UB;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Odb;->LJIIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(J)V
    .locals 6

    iget-object v0, p0, LX/1Odb;->LIZLLL:Lwebcast/data/MusicSong;

    if-eqz v0, :cond_1

    iget v0, v0, Lwebcast/data/MusicSong;->duration:I

    int-to-long v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Odb;->LJIIIZ:Ljava/lang/Long;

    invoke-virtual {p0}, LX/1Odb;->LIZJ()LX/03UB;

    move-result-object v3

    long-to-float v2, p1

    long-to-float v0, v4

    div-float/2addr v2, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-interface {v3, v0}, LX/03UB;->seek(F)V

    :cond_1
    return-void
.end method

.method public final LJII(I)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/1Odb;->LJFF:F

    iget-object v0, p0, LX/1Odb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Odb;->LIZJ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v1

    iget v0, p0, LX/1Odb;->LJFF:F

    invoke-interface {v1, v0, v0}, LX/07vX;->LIZ(FF)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Lwebcast/data/MusicSong;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-wide v0, p1, Lwebcast/data/MusicSong;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1Odb;->LIZLLL:Lwebcast/data/MusicSong;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwebcast/data/MusicSong;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Odb;->LJ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object p1, v3

    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MusicPlayer setSource musicId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    iget-wide v0, p1, Lwebcast/data/MusicSong;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    iput-object v3, p0, LX/1Odb;->LJIIL:Ljava/lang/String;

    iput-object p1, p0, LX/1Odb;->LIZLLL:Lwebcast/data/MusicSong;

    if-nez p1, :cond_3

    move-object p2, v3

    :cond_3
    iput-object p2, p0, LX/1Odb;->LJ:Ljava/lang/String;

    iput-boolean v4, p0, LX/1Odb;->LJI:Z

    iput-boolean v4, p0, LX/1Odb;->LJII:Z

    iput-boolean v4, p0, LX/1Odb;->LJIIIIZZ:Z

    iput-object v3, p0, LX/1Odb;->LJIIIZ:Ljava/lang/Long;

    iget-object v0, p0, LX/1Odb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1Odb;->LIZJ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->stop()V

    :cond_4
    invoke-virtual {p0, v3}, LX/1Odb;->LJIIIZ(Ljava/lang/Long;)V

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_2
.end method

.method public final LJIIIZ(Ljava/lang/Long;)V
    .locals 12

    iget-object v7, p0, LX/1Odb;->LIZLLL:Lwebcast/data/MusicSong;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1Odb;->LJ:Ljava/lang/String;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1OdU;->LIZ:LX/1Oci;

    check-cast v0, LX/1OdZ;

    iget-object v6, v0, LX/1OdZ;->LJ:LX/1Oda;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget v0, v7, Lwebcast/data/MusicSong;->duration:I

    int-to-long v0, v0

    if-eqz p1, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, p0, LX/1Odb;->LJIIIZ:Ljava/lang/Long;

    :cond_2
    iget-boolean v8, p0, LX/1Odb;->LJIIIIZZ:Z

    iget-boolean v9, v6, LX/1Oda;->LJIIIZ:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v9, :cond_8

    iget-boolean v9, p0, LX/1Odb;->LJIIJ:Z

    if-nez v9, :cond_8

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-lez v9, :cond_3

    cmp-long v9, v2, v0

    if-gez v9, :cond_8

    :cond_3
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/1Odb;->LJIIIIZZ:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/1Odb;->LJI:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/1Odb;->LIZJ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    invoke-interface {v0}, LX/0AdL;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1Odb;->LIZJ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    invoke-interface {v0}, LX/0AdL;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/1Odb;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1Odb;->LJI(J)V

    :cond_5
    if-nez v8, :cond_6

    iget-boolean v0, p0, LX/1Odb;->LJI:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/1Odb;->LIZJ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    invoke-interface {v0}, LX/0AdL;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p0}, LX/1Odb;->LIZJ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/1Odb;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_a
    invoke-virtual {v6}, LX/1Oda;->LJIIL()J

    move-result-wide v2

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, LX/1Odb;->LJI:Z

    if-eqz v0, :cond_c

    return-void

    :cond_c
    invoke-virtual {p0}, LX/1Odb;->LIZJ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v1

    iget-object v0, p0, LX/1Odb;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_d
    iget-object v0, p0, LX/1Odb;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/1Odb;->LJII:Z

    if-nez v0, :cond_10

    invoke-interface {v1}, LX/0AdL;->LJ()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v8, :cond_f

    invoke-interface {v1}, LX/0AdL;->isPaused()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/1Odb;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1Odb;->LJI(J)V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {p0}, LX/1Odb;->LIZJ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->resume()V

    invoke-virtual {p0}, LX/1Odb;->LIZJ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v1

    iget v0, p0, LX/1Odb;->LJFF:F

    invoke-interface {v1, v0, v0}, LX/07vX;->LIZ(FF)V

    invoke-virtual {p0, v2, v3}, LX/1Odb;->LJI(J)V

    return-void

    :cond_10
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Odb;->LJIIIZ:Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "MusicPlayer start musicId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lwebcast/data/MusicSong;->id:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " startMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    iput-boolean v6, p0, LX/1Odb;->LJI:Z

    iput-boolean v5, p0, LX/1Odb;->LJII:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    iget-wide v0, v7, Lwebcast/data/MusicSong;->id:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Odb;->LJIIJJI:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    iput-wide v0, p0, LX/1Odb;->LJIIJJI:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/1Odb;->LJIIL:Ljava/lang/String;

    new-instance v0, LX/0IRx;

    invoke-direct {v0}, LX/0IRx;-><init>()V

    iput-object v1, v0, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v8, LX/1Dr7;

    invoke-direct {v8, v0}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-virtual {v8, v4}, LX/1Dr7;->LIZIZ(Ljava/lang/String;)V

    iget-wide v0, v7, Lwebcast/data/MusicSong;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v0

    invoke-virtual {v0}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v4

    iget v0, v7, Lwebcast/data/MusicSong;->duration:I

    int-to-long v0, v0

    iput-wide v0, v4, LX/1JBA;->LIZJ:J

    long-to-int v0, v2

    iget-object v1, v4, LX/1JBA;->LIZIZ:LX/1atE;

    iput v0, v1, LX/1atE;->LJIIIZ:I

    iput-boolean v5, v1, LX/1atE;->LIZIZ:Z

    const-string v0, "mp3"

    iput-object v0, v1, LX/1atE;->LJJIIZ:Ljava/lang/String;

    iput-boolean v6, v1, LX/1atE;->LJI:Z

    iget-object v1, v4, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v4, v1, LX/0IRx;->LJ:LX/1JBA;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v1

    invoke-virtual {p0}, LX/1Odb;->LIZJ()LX/03UB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03UB;->LJFF(LX/06dL;)V

    invoke-virtual {p0}, LX/1Odb;->LIZJ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v1

    iget v0, p0, LX/1Odb;->LJFF:F

    invoke-interface {v1, v0, v0}, LX/07vX;->LIZ(FF)V

    return-void
.end method

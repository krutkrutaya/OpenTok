.class public final LX/1V4S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ycx;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:F

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V4S;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1V4S;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x272

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1V4S;->LIZJ:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/1V4S;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/1V4S;->LJ:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1V4S;->LJI:F

    const/16 v0, 0x273

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1V4S;->LJII:LX/02zH;

    invoke-virtual {p0}, LX/1V4S;->LIZLLL()LX/03UB;

    move-result-object v1

    new-instance v0, LX/1V4T;

    invoke-direct {v0, p0}, LX/1V4T;-><init>(LX/1V4S;)V

    invoke-interface {v1, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    return-void
.end method


# virtual methods
.method public final LIZ(FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v4, p5

    move-object v5, p4

    move-object v3, p3

    move-object v2, p2

    if-nez v5, :cond_0

    invoke-virtual {p0, v4, p1, v2, v3}, LX/1V4S;->LIZJ(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_0
    new-instance v1, LX/1V4W;

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, LX/1V4W;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0nPl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0nXi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v4}, LX/18Pj;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1V4S;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMediaPlayerManagerService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/music/service/IMediaPlayerManagerService;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v1}, LX/1V4S;->LJ(LX/1V4W;)V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 8

    move-object v1, p0

    iget-object v0, v1, LX/1V4S;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v1, LX/1V4S;->LJ:Ljava/lang/String;

    iget-object v6, v1, LX/1V4S;->LIZLLL:Ljava/lang/String;

    iget v2, v1, LX/1V4S;->LJI:F

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v7, v1, LX/1V4S;->LJFF:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, LX/1V4S;->LIZ(FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    iput p2, p0, LX/1V4S;->LJI:F

    new-instance v0, LX/1V4W;

    const/4 v4, 0x0

    move-object v2, p4

    move-object v1, p3

    move-object v3, p1

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/1V4W;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1V4S;->LJ(LX/1V4W;)V

    return-void
.end method

.method public final LIZLLL()LX/03UB;
    .locals 1

    iget-object v0, p0, LX/1V4S;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UB;

    return-object v0
.end method

.method public final LJ(LX/1V4W;)V
    .locals 3

    iget-object v0, p1, LX/1V4W;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1V4S;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1V4W;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/1V4S;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1V4W;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/1V4S;->LJFF:Ljava/lang/String;

    new-instance v2, LX/0IRx;

    invoke-direct {v2}, LX/0IRx;-><init>()V

    iget-object v0, p1, LX/1V4W;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1V4S;->LIZ:Ljava/lang/String;

    :cond_0
    iput-object v0, v2, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1Dr7;

    invoke-direct {v1, v2}, LX/1Dr7;-><init>(LX/0IRx;)V

    iget-object v0, p1, LX/1V4W;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1V4W;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Dr7;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v0

    invoke-virtual {v0}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v2

    iget-object v1, v2, LX/1JBA;->LIZIZ:LX/1atE;

    const-string v0, "mp3"

    iput-object v0, v1, LX/1atE;->LJJIIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1atE;->LIZIZ:Z

    iget-object v0, p1, LX/1V4W;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, LX/1JBA;->LIZIZ:LX/1atE;

    iput v1, v0, LX/1atE;->LJIIIZ:I

    iput v1, v0, LX/1atE;->LJIIJ:I

    :cond_1
    iget-object v0, p1, LX/1V4W;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, LX/1JBA;->LIZIZ:LX/1atE;

    iput v1, v0, LX/1atE;->LJIIJJI:I

    :cond_2
    iget-object v1, v2, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v2, v1, LX/0IRx;->LJ:LX/1JBA;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v1

    invoke-virtual {p0}, LX/1V4S;->LIZLLL()LX/03UB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03UB;->LJFF(LX/06dL;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1V4S;->LJIIIIZZ:Z

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    invoke-virtual {p0}, LX/1V4S;->LIZLLL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AdL;->getState()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getCurrentPosition()I
    .locals 3

    invoke-virtual {p0}, LX/1V4S;->LIZLLL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getCurrentPosition()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final pause()V
    .locals 1

    invoke-virtual {p0}, LX/1V4S;->LIZLLL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->pause()V

    return-void
.end method

.method public final release()V
    .locals 1

    invoke-virtual {p0}, LX/1V4S;->LIZLLL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->release()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-boolean v0, p0, LX/1V4S;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1V4S;->LIZLLL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->resume()V

    return-void
.end method

.method public final setVolume(F)V
    .locals 1

    iput p1, p0, LX/1V4S;->LJI:F

    invoke-virtual {p0}, LX/1V4S;->LIZLLL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0, p1, p1}, LX/07vX;->LIZ(FF)V

    return-void
.end method

.method public final stop()V
    .locals 1

    invoke-virtual {p0}, LX/1V4S;->LIZLLL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->stop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1V4S;->LJIIIIZZ:Z

    return-void
.end method

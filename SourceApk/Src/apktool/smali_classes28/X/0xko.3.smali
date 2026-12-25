.class public final LX/0xko;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1HxQ;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;


# direct methods
.method public constructor <init>(LX/03KJ;LX/1HxQ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
            "LX/1HxQ;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0xko;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/0xko;->LIZIZ:LX/1HxQ;

    iput-object p3, p0, LX/0xko;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0xko;->LIZIZ:LX/1HxQ;

    invoke-interface {v0}, LX/1HxQ;->pause()V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 7

    iget-object v3, p0, LX/0xko;->LIZ:LX/03KJ;

    move v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move v6, p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/0xko;->LIZIZ:LX/1HxQ;

    iget-object v0, p0, LX/0xko;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {v0}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->playRepeatFromEndTime:Z

    const/16 v3, 0x13

    const/4 v4, 0x0

    invoke-interface/range {v1 .. v6}, LX/1HxQ;->Cq(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;IZII)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0xko;->LIZIZ:LX/1HxQ;

    invoke-interface {v0}, LX/1HxQ;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xko;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0xko;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0xko;->LIZIZ(II)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/internal/AwS157S0101000_26_I1;)V
    .locals 2

    iget-object v1, p0, LX/0xko;->LIZIZ:LX/1HxQ;

    new-instance v0, LX/0xkr;

    invoke-direct {v0, p1}, LX/0xkr;-><init>(Lkotlin/jvm/internal/AwS157S0101000_26_I1;)V

    invoke-interface {v1, v0}, LX/1HxQ;->LIZIZ(LX/1UKs;)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0xko;->LIZIZ:LX/1HxQ;

    invoke-interface {v0}, LX/1HxQ;->stop()V

    iget-object v1, p0, LX/0xko;->LIZIZ:LX/1HxQ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1HxQ;->LIZIZ(LX/1UKs;)V

    return-void
.end method

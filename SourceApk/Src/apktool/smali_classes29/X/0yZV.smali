.class public final LX/0yZV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yi1;


# instance fields
.field public final LIZ:LX/0yal;

.field public final LIZIZ:LX/0yZQ;

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0yZW;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0yYe;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0yal;

    invoke-direct {v0, p1, p2, p0}, LX/0yal;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0yYe;LX/0yi1;)V

    iput-object v0, p0, LX/0yZV;->LIZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJ:LX/0yZQ;

    iput-object v0, p0, LX/0yZV;->LIZIZ:LX/0yZQ;

    const/4 v0, -0x1

    iput v0, p0, LX/0yZV;->LIZJ:I

    new-instance v3, LX/0yZW;

    new-instance v2, Lkotlin/jvm/internal/AwS609S0100000_27_I1;

    const/16 v0, 0xb

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS609S0100000_27_I1;-><init>(LX/0yZV;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/0yZV;I)V

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0yZW;-><init>(LX/038Y;Lkotlin/jvm/functions/Function2;Z)V

    iput-object v3, p0, LX/0yZV;->LJFF:LX/0yZW;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yZV;->LIZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJI:LX/0yan;

    iget-object v0, v0, LX/0yan;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ(I)LX/0yaz;
    .locals 1

    iget-object v0, p0, LX/0yZV;->LIZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJIIJ:[LX/0yaz;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final LIZJ(II)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0yZV;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yZV;->LJFF:LX/0yZW;

    iget-boolean v0, v1, LX/0yZW;->LJ:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0yZW;->LJFF:I

    if-ne p2, v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0yZW;->LJ(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p2}, LX/0yZW;->LJ(I)V

    return-void
.end method

.method public final LIZLLL(LX/0yaz;)V
    .locals 1

    iget-object v0, p0, LX/0yZV;->LIZ:LX/0yal;

    invoke-virtual {v0, p1}, LX/0yal;->LIZLLL(LX/0yaz;)V

    return-void
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/0yZV;->LIZ:LX/0yal;

    invoke-virtual {v0}, LX/0yal;->LJ()I

    move-result v0

    return v0
.end method

.method public final LJFF(III)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0yZV;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0yZV;->LJFF:LX/0yZW;

    iget-boolean v0, v1, LX/0yZW;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, LX/0yZW;->LIZIZ(I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0yZW;->LJIIIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0yZW;->LJIIJ:Z

    if-ne p3, p2, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0yZW;->LJ(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, p3}, LX/0yZW;->LJ(I)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 4

    iget-object v0, p0, LX/0yZV;->LIZIZ:LX/0yZQ;

    iget-object v1, v0, LX/0yZQ;->LJ:LX/0yZS;

    invoke-virtual {v1}, LX/0yZS;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean p1, v1, LX/0yZS;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0yZS;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0yZS;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/0yZV;->LJFF:LX/0yZW;

    invoke-virtual {v0}, LX/0yZW;->LIZLLL()V

    iget-object v0, p0, LX/0yZV;->LIZIZ:LX/0yZQ;

    iget-object v0, v0, LX/0yZQ;->LIZJ:LX/0yb2;

    invoke-virtual {v0}, LX/0yb2;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0yZV;->LIZ:LX/0yal;

    invoke-virtual {v0, p1}, LX/0yal;->LJI(Z)V

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/0yZV;->LIZIZ:LX/0yZQ;

    iget-boolean v0, v3, LX/0yZQ;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0yZQ;->LJIIIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0yZQ;->LJ:LX/0yZS;

    iget-boolean v0, v0, LX/0yZS;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0yZQ;->LJIIJ:Lkotlin/Pair;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, LX/0yZQ;->LJIIJ:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaq;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1, v0}, LX/0yZQ;->LIZLLL(LX/0yaq;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0yZV;->LJ:Ljava/util/List;

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, LX/0yZV;->LJ:Ljava/util/List;

    iget-object v0, p0, LX/0yZV;->LIZIZ:LX/0yZQ;

    iget-object v1, v0, LX/0yZQ;->LIZJ:LX/0yb2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0yb2;->LIZIZ:Ljava/util/List;

    :cond_0
    return-object v2
.end method

.method public final LJIIIIZZ(II)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0yZV;->LJIIJJI(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0yZV;->LJFF:LX/0yZW;

    iget-boolean v0, v2, LX/0yZW;->LJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, v2, LX/0yZW;->LJFF:I

    if-ne p2, v0, :cond_1

    invoke-virtual {v2}, LX/0yZW;->LIZ()V

    :cond_1
    iput-boolean v1, v2, LX/0yZW;->LJ:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0yZW;->LJFF:I

    const/4 v0, -0x2

    iput v0, v2, LX/0yZW;->LJII:I

    iput v1, v2, LX/0yZW;->LJIIIIZZ:I

    :cond_2
    iget-object v0, p0, LX/0yZV;->LIZIZ:LX/0yZQ;

    iget-object v0, v0, LX/0yZQ;->LJ:LX/0yZS;

    invoke-virtual {v0, v1}, LX/0yZS;->LIZLLL(Z)V

    return-void
.end method

.method public final LJIIIZ(FIII)V
    .locals 1

    invoke-virtual {p0, p2}, LX/0yZV;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yZV;->LJFF:LX/0yZW;

    invoke-virtual {v0, p1, p3, p4}, LX/0yZW;->LIZJ(FII)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(II)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0yZV;->LJIIJJI(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0yZV;->LIZIZ:LX/0yZQ;

    iget-object v1, v0, LX/0yZQ;->LJ:LX/0yZS;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0yZS;->LIZLLL(Z)V

    iget-object v0, p0, LX/0yZV;->LJFF:LX/0yZW;

    invoke-virtual {v0, p2}, LX/0yZW;->LIZIZ(I)V

    return-void
.end method

.method public final LJIIJJI(I)Z
    .locals 1

    iget-boolean v0, p0, LX/0yZV;->LIZLLL:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0yZV;->LIZJ:I

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLZLL(I)V
    .locals 2

    iget-boolean v0, p0, LX/0yZV;->LIZLLL:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0yZV;->LIZJ:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/0yZV;->LIZIZ:LX/0yZQ;

    iget-object v0, v0, LX/0yZQ;->LJ:LX/0yZS;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0yZS;->LIZJ(Z)V

    iget-object v0, p0, LX/0yZV;->LJFF:LX/0yZW;

    invoke-virtual {v0}, LX/0yZW;->LIZLLL()V

    iget-object v0, p0, LX/0yZV;->LIZIZ:LX/0yZQ;

    iget-object v0, v0, LX/0yZQ;->LIZJ:LX/0yb2;

    invoke-virtual {v0}, LX/0yb2;->LIZ()V

    iput p1, p0, LX/0yZV;->LIZJ:I

    iget-object v0, p0, LX/0yZV;->LIZ:LX/0yal;

    invoke-virtual {v0, p1}, LX/0yal;->LLLZLL(I)V

    iget-object v0, p0, LX/0yZV;->LIZIZ:LX/0yZQ;

    iget-object v0, v0, LX/0yZQ;->LJ:LX/0yZS;

    invoke-virtual {v0, v1}, LX/0yZS;->LIZLLL(Z)V

    iget-object v0, p0, LX/0yZV;->LIZIZ:LX/0yZQ;

    iget-object v1, v0, LX/0yZQ;->LJ:LX/0yZS;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0yZS;->LIZJ(Z)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, LX/0yZV;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yZV;->LIZLLL:Z

    iget-object v0, p0, LX/0yZV;->LIZIZ:LX/0yZQ;

    iget-object v1, v0, LX/0yZQ;->LJ:LX/0yZS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0yZS;->LIZJ(Z)V

    iget-object v0, p0, LX/0yZV;->LJFF:LX/0yZW;

    invoke-virtual {v0}, LX/0yZW;->LIZLLL()V

    iget-object v0, p0, LX/0yZV;->LIZ:LX/0yal;

    invoke-virtual {v0}, LX/0yal;->close()V

    return-void
.end method

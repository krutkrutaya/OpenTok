.class public final LX/1Wyj;
.super LX/1Wyi;
.source "SourceFile"

# interfaces
.implements LX/1WyN;
.implements LX/1WyX;
.implements LX/1Wyy;


# instance fields
.field public final LLJJIJI:LX/1Wyo;

.field public final LLJJIJIIJIL:Lkotlin/jvm/internal/AwS532S0100000_42_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Wyo;)V
    .locals 2

    invoke-direct {p0}, LX/1Wyi;-><init>()V

    iput-object p1, p0, LX/1Wyj;->LLJJIJI:LX/1Wyo;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1cf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wyj;I)V

    iput-object v1, p0, LX/1Wyj;->LLJJIJIIJIL:Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    return-void
.end method

.method public static LJIL(LX/1Wyp;)Z
    .locals 2

    instance-of v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/entity/XAudioSrc;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/entity/XAudioSrc;

    :goto_0
    const/4 v1, 0x1

    if-nez p0, :cond_1

    return v1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/entity/XAudioSrc;->getMCanBackgroundPlay()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    return v1
.end method

.method public static LJJ(LX/1Wyj;)Z
    .locals 4

    iget-object v3, p0, LX/1Wyj;->LLJJIJIIJIL:Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Wyn;->LIZLLL:LX/0PeS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PeS;->LIZ()LX/1Wyp;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1Wyj;->LJIJJLI(LX/1Wyp;Z)LX/1Wyp;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;->invoke()Ljava/lang/Object;

    return v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Wyn;->LIZLLL:LX/0PeS;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, LX/0PeS;->LJIJJ(LX/1Wyp;LX/0PeU;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/1Wy7;)LX/1Wy7;
    .locals 0

    return-object p1
.end method

.method public final LJI(LX/0PeU;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0PeU;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(LX/1Wyp;LX/0PeU;)LX/1Wyp;
    .locals 2

    iget-object v0, p0, LX/1Wyj;->LLJJIJI:LX/1Wyo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wyo;->isAppBackground()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LX/1Wyj;->LJIL(LX/1Wyp;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0PeU;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "operation_from_media_session_skip_to_prev"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/1Wyj;->LJIJJLI(LX/1Wyp;Z)LX/1Wyp;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(LX/0PeU;)Z
    .locals 4

    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Wyn;->LIZLLL:LX/0PeS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PeS;->LIZ()LX/1Wyp;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/1Wyj;->LLJJIJI:LX/1Wyo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Wyo;->isAppBackground()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v3}, LX/1Wyj;->LJIL(LX/1Wyp;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "This song "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not support playing background."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final LJIIJ(LX/0PeU;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Wyj;->LJIIIZ(LX/0PeU;)Z

    move-result v0

    return v0
.end method

.method public final LJIIL(LX/1WyG;)LX/1WyG;
    .locals 0

    return-object p1
.end method

.method public final LJIIZILJ(LX/1Wy2;)LX/1Wy2;
    .locals 0

    return-object p1
.end method

.method public final LJIJJ(LX/1Wyn;)V
    .locals 1

    iput-object p1, p0, LX/1Wyi;->LL:LX/1Wyn;

    iget-object v0, p1, LX/1Wyn;->LIZ:LX/1Wys;

    invoke-interface {v0, p0}, LX/1Wys;->LJIILL(LX/1WyX;)V

    iget-object v0, p1, LX/1Wyn;->LIZIZ:LX/1Wyr;

    invoke-interface {v0, p0}, LX/1Wyr;->LJIJJLI(LX/1WyN;)V

    iget-object v0, p0, LX/1Wyj;->LLJJIJI:LX/1Wyo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1Wyo;->addAppVisibilityChangeListener(LX/1Wyy;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/1Wyp;Z)LX/1Wyp;
    .locals 8

    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1Wyn;->LIZLLL:LX/0PeS;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0PeS;->LJIL()LX/1Wy7;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1Wy7;->LIZIZ()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wyp;

    invoke-interface {v0}, LX/1Wyp;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/1Wyp;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move-object v0, v7

    goto :goto_1

    :cond_1
    const/4 v5, -0x1

    :cond_2
    if-eqz p2, :cond_a

    add-int/lit8 v0, v5, -0x1

    invoke-static {v0, v6}, LX/03K8;->LJIIJJI(II)LX/03BF;

    move-result-object v0

    iget v6, v0, LX/03BF;->LL:I

    iget v3, v0, LX/03BF;->LLJJIJI:I

    iget v2, v0, LX/03BF;->LLJJIJIIJIL:I

    if-lez v2, :cond_4

    if-le v6, v3, :cond_5

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v0, v5, 0x1

    invoke-static {v1, v0}, LX/03K8;->LJIIJJI(II)LX/03BF;

    move-result-object v0

    iget v5, v0, LX/03BF;->LL:I

    iget v3, v0, LX/03BF;->LLJJIJI:I

    iget v2, v0, LX/03BF;->LLJJIJIIJIL:I

    if-lez v2, :cond_7

    if-le v5, v3, :cond_8

    return-object v7

    :cond_4
    if-gez v2, :cond_3

    if-gt v3, v6, :cond_3

    :cond_5
    :goto_2
    invoke-static {v6, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wyp;

    invoke-static {v1}, LX/1Wyj;->LJIL(LX/1Wyp;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    if-eq v6, v3, :cond_3

    add-int/2addr v6, v2

    goto :goto_2

    :cond_7
    if-gez v2, :cond_e

    if-gt v3, v5, :cond_e

    :cond_8
    :goto_3
    invoke-static {v5, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wyp;

    invoke-static {v1}, LX/1Wyj;->LJIL(LX/1Wyp;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    if-eq v5, v3, :cond_e

    add-int/2addr v5, v2

    goto :goto_3

    :cond_a
    add-int/lit8 v1, v5, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v3, v0, LX/03BF;->LL:I

    iget v2, v0, LX/03BF;->LLJJIJI:I

    if-gt v3, v2, :cond_c

    :goto_4
    invoke-static {v3, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wyp;

    invoke-static {v1}, LX/1Wyj;->LJIL(LX/1Wyp;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v1

    :cond_b
    if-eq v3, v2, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    invoke-static {v6, v5}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v3, v0, LX/03BF;->LL:I

    iget v2, v0, LX/03BF;->LLJJIJI:I

    if-gt v3, v2, :cond_e

    :goto_5
    invoke-static {v3, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wyp;

    invoke-static {v1}, LX/1Wyj;->LJIL(LX/1Wyp;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v1

    :cond_d
    if-eq v3, v2, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    return-object v7
.end method

.method public final onAppBackground()V
    .locals 3

    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Wyn;->LIZLLL:LX/0PeS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PeS;->LIZ()LX/1Wyp;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1Wyj;->LJIL(LX/1Wyp;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Wyn;->LIZJ:LX/1Wym;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Wym;->LIZLLL()LX/1WUB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1WUB;->isPlayingState()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {p0}, LX/1Wyj;->LJJ(LX/1Wyj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Wyn;->LIZJ:LX/1Wym;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1Wym;->LJIIIZ(LX/0PeU;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/1Wyj;->LJJ(LX/1Wyj;)Z

    return-void
.end method

.method public final onAppForeground()V
    .locals 0

    return-void
.end method

.method public final onDetach()V
    .locals 2

    iget-object v1, p0, LX/1Wyi;->LL:LX/1Wyn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Wyn;->LIZ:LX/1Wys;

    invoke-interface {v0, p0}, LX/1Wys;->LJIILIIL(LX/1WyX;)V

    iget-object v0, v1, LX/1Wyn;->LIZIZ:LX/1Wyr;

    invoke-interface {v0, p0}, LX/1Wyr;->LJJ(LX/1WyN;)V

    :cond_0
    iget-object v0, p0, LX/1Wyj;->LLJJIJI:LX/1Wyo;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/1Wyo;->removeAppVisibilityChangeListener(LX/1Wyy;)V

    :cond_1
    return-void
.end method

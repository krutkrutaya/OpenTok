.class public final LX/0FPx;
.super LX/0Es5;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/0FPq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Es5;-><init>()V

    new-instance v1, LX/0FPq;

    new-instance v0, LX/0FPz;

    invoke-direct {v0, p0}, LX/0FPz;-><init>(LX/0FPx;)V

    invoke-direct {v1, p0, v0}, LX/0FPq;-><init>(LX/0Es5;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/0FPx;->LLJJJJJIL:LX/0FPq;

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/063X;)V
    .locals 1

    iget-object v0, p0, LX/0FPx;->LLJJJJJIL:LX/0FPq;

    invoke-virtual {v0, p1}, LX/0FPq;->LJIIIIZZ(LX/063X;)V

    invoke-virtual {p0, p1}, LX/0Es5;->LJJJJLI(LX/063X;)V

    return-void
.end method

.method public final LJIIL(Landroid/view/View;LX/063X;)V
    .locals 1

    iget-object v0, p0, LX/0FPx;->LLJJJJJIL:LX/0FPq;

    invoke-virtual {v0, p2}, LX/0FPq;->LJI(LX/063X;)V

    return-void
.end method

.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 1

    iget-object v0, p0, LX/0FPx;->LLJJJJJIL:LX/0FPq;

    invoke-virtual {v0, p2}, LX/0FPq;->LJI(LX/063X;)V

    return-void
.end method

.method public final LJJIIZ(Ljava/util/List;)LX/0FWc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;)",
            "LX/0FWc;"
        }
    .end annotation

    iget-object v0, p0, LX/0FPx;->LLJJJJJIL:LX/0FPq;

    invoke-virtual {v0, p1}, LX/0FPq;->LJIIJJI(Ljava/util/List;)V

    invoke-super {p0, p1}, LX/0Es5;->LJJIIZ(Ljava/util/List;)LX/0FWc;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIL()LX/0FO1;
    .locals 1

    iget-object v0, p0, LX/0FPx;->LLJJJJJIL:LX/0FPq;

    invoke-virtual {v0}, LX/0FPq;->LIZIZ()LX/0FO1;

    move-result-object v0

    return-object v0
.end method

.method public final LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/0FPx;->LLJJJJJIL:LX/0FPq;

    invoke-virtual {v0, p1}, LX/0FPq;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final P4(LX/063X;)V
    .locals 1

    iget-object v0, p0, LX/0FPx;->LLJJJJJIL:LX/0FPq;

    invoke-virtual {v0, p1}, LX/0FPq;->LJII(LX/063X;)V

    invoke-super {p0, p1}, LX/0Es5;->P4(LX/063X;)V

    return-void
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, LX/0FPx;

    invoke-direct {v0}, LX/0FPx;-><init>()V

    return-object v0
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->GAME_LIVE_PARTNER_ANCHOR_2:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method

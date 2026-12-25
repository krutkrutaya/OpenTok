.class public final LX/0Oau;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Oat;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/0Oam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Oam<",
            "TAPI_COMPONENT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Oam;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Oam<",
            "TAPI_COMPONENT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Oau;->LLJJIJI:LX/0Oam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V
    .locals 5

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ovd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Oau;->LLJJIJI:LX/0Oam;

    iget-object v1, v0, LX/0Oam;->LLLFF:Ljava/util/List;

    iget v0, v0, LX/0Oam;->LLLFZ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    iget-object v3, p0, LX/0Oau;->LLJJIJI:LX/0Oam;

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0oiF;

    iget-object v0, p0, LX/0Oau;->LLJJIJI:LX/0Oam;

    invoke-direct {v1, v0}, LX/0oiF;-><init>(LX/0Oam;)V

    invoke-virtual {v3, p1, v2, v4, v1}, LX/0Oam;->N9(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0ovd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Oau;->LLJJIJI:LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->I6()LX/0pCY;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0pD1;->LJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Z)V

    invoke-virtual {v1, v2}, LX/0pD1;->setVisible(Z)V

    :cond_0
    iget-object v0, p0, LX/0Oau;->LLJJIJI:LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->ms()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oj7;->hP2()LX/0oj9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oj9;->LJIJI()V

    :cond_1
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(I)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v1, p0, LX/0Oau;->LLJJIJI:LX/0Oam;

    iget-boolean v0, p0, LX/0Oau;->LL:Z

    invoke-virtual {v1, v0}, LX/0Oam;->S8(I)V

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(I)V
    .locals 1

    iget-object v0, p0, LX/0Oau;->LLJJIJI:LX/0Oam;

    invoke-virtual {v0, p1}, LX/0Oam;->G8(I)V

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(I)V
    .locals 0

    return-void
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ovd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Oau;->LLJJIJI:LX/0Oam;

    invoke-virtual {v0, p1, p2}, LX/0Oam;->H8(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;I)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJJII(I)V
    .locals 0

    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0ovd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Oau;->LLJJIJI:LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->ms()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oj7;->hP2()LX/0oj9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oj9;->LJI()V

    :cond_0
    iput-boolean v2, p0, LX/0Oau;->LL:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;ZZ)V
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0ovd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0Oau;->LLJJIJI:LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->ms()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oj7;->hP2()LX/0oj9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oj9;->LJIJI()V

    :cond_0
    iput-boolean v1, p0, LX/0Oau;->LL:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final LJJIJIIJI()V
    .locals 2

    iget-object v1, p0, LX/0Oau;->LLJJIJI:LX/0Oam;

    iget-boolean v0, p0, LX/0Oau;->LL:Z

    invoke-virtual {v1, v0}, LX/0Oam;->S8(I)V

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIL(I)V
    .locals 0

    return-void
.end method

.method public final LJJIJL()[LX/0Aql;
    .locals 1

    invoke-static {}, LX/0Aql;->values()[LX/0Aql;

    move-result-object v0

    return-object v0
.end method

.method public final w5(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    iget-object v0, p0, LX/0Oau;->LLJJIJI:LX/0Oam;

    invoke-virtual {v0, p1}, LX/0Oam;->E8(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method

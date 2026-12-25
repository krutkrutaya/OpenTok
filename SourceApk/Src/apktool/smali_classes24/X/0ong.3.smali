.class public final LX/0ong;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ont;


# instance fields
.field public final synthetic LIZ:LX/0onb;


# direct methods
.method public constructor <init>(LX/0onb;)V
    .locals 0

    iput-object p1, p0, LX/0ong;->LIZ:LX/0onb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 7

    iget-object v5, p0, LX/0ong;->LIZ:LX/0onb;

    iget-object v4, v5, LX/0onb;->LLLFFI:LX/036m;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v6, v5, LX/0onb;->LLJLILLLLZIIL:LX/0onr;

    if-eqz v6, :cond_0

    invoke-virtual {v5}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->KZ0()Z

    move-result v1

    iget-boolean v0, v6, LX/0onr;->LIZJ:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_6

    iget v0, v6, LX/0onr;->LIZ:F

    invoke-virtual {v4, v0}, LX/036m;->setCenterY(F)V

    iget v0, v6, LX/0onr;->LIZIZ:F

    invoke-virtual {v4, v0}, LX/036m;->setCenterX(F)V

    iget v2, v6, LX/0onr;->LIZIZ:F

    iget v1, v6, LX/0onr;->LIZ:F

    iget-object v0, v4, LX/036m;->LLJZ:LX/0oo4;

    iput v2, v0, LX/0oo4;->LJIIIIZZ:F

    iput v1, v0, LX/0oo4;->LJIIIZ:F

    const/4 v0, 0x0

    iput v0, v6, LX/0onr;->LIZ:F

    iput v0, v6, LX/0onr;->LIZIZ:F

    iput-boolean v3, v6, LX/0onr;->LIZJ:Z

    :cond_0
    :goto_0
    iget-boolean v0, v5, LX/0onb;->LLLLJI:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getHasReadTextAudio()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iput-boolean v3, v5, LX/0onb;->LLLLJI:Z

    :cond_1
    instance-of v0, v4, LX/0ooJ;

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0onb;->LLLLJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->KZ0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->a61()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getHasReadTextAudio()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0ong;->LIZ:LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->KZ0()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ong;->LIZ:LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->a61()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ong;->LIZ:LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->k1()LX/025S;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0ong;->LIZ:LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJJIIJ()V

    iget-object v0, p0, LX/0ong;->LIZ:LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v1

    iget-object v0, p0, LX/0ong;->LIZ:LX/0onb;

    iget-object v0, v0, LX/0onb;->LLLFFI:LX/036m;

    invoke-interface {v1, v3, v0}, LX/0omo;->H21(ZLX/036m;)V

    return-void

    :cond_4
    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iget-boolean v0, v0, LX/0otV;->LJI:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iget-boolean v0, v0, LX/0otV;->LIZIZ:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iget-boolean v0, v0, LX/0otV;->LIZJ:Z

    if-eqz v0, :cond_2

    :cond_5
    iput-boolean v3, v5, LX/0onb;->LLLLJI:Z

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v4, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method

.method public final show()V
    .locals 6

    iget-object v0, p0, LX/0ong;->LIZ:LX/0onb;

    iget-object v4, v0, LX/0onb;->LLLFFI:LX/036m;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v2, v0, LX/0onb;->LLJLILLLLZIIL:LX/0onr;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->KZ0()Z

    iget-boolean v0, v2, LX/0onr;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, LX/036m;->getCenterY()F

    move-result v0

    iput v0, v2, LX/0onr;->LIZ:F

    invoke-virtual {v4}, LX/036m;->getCenterX()F

    move-result v0

    iput v0, v2, LX/0onr;->LIZIZ:F

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEditCenterPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEditCenterPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, LX/036m;->LJIILIIL(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v0}, LX/036m;->setCenterY(F)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEditCenterPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEditCenterPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, LX/036m;->LJIILIIL(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4, v0}, LX/036m;->setCenterX(F)V

    iput-boolean v3, v2, LX/0onr;->LIZJ:Z

    :cond_0
    iget-object v1, p0, LX/0ong;->LIZ:LX/0onb;

    iget-object v0, v1, LX/0onb;->LLLFFI:LX/036m;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIJI()V

    :cond_1
    iget-object v0, p0, LX/0ong;->LIZ:LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->k1()LX/025S;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ong;->LIZ:LX/0onb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0onb;->LJJIIJZLJL(Z)V

    iget-object v0, p0, LX/0ong;->LIZ:LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v1

    iget-object v0, p0, LX/0ong;->LIZ:LX/0onb;

    iget-object v0, v0, LX/0onb;->LLLFFI:LX/036m;

    invoke-interface {v1, v3, v0}, LX/0omo;->H21(ZLX/036m;)V

    return-void
.end method

.class public LY/AfS94S0300000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS94S0300000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS94S0300000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS94S0300000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS94S0300000_40_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS94S0300000_40_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "BatchManageClickTarget@fdff.requestAndToast$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LY/AfS94S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1SuR;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LY/AfS94S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SuS;

    iget-object v2, v0, LX/1SuS;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "confirm_allow_success"

    invoke-virtual {v4, v0, v3}, LX/1SuR;->uploadEvent(Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS94S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS94S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SuS;

    iget v0, v0, LX/1SuS;->LIZJ:I

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS94S0300000_40_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CanvasEmbeddedAttributionLinkStickerView@a3a7.addStickerInternal$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ogL;

    iget-object v2, p0, LY/AfS94S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T5U;

    iget-object v1, v2, LX/1T5U;->LIZJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, p1, LX/0ogL;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    iget-object v4, p0, LY/AfS94S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1T5W;

    iput-object p1, v2, LX/1T5U;->LJIIIZ:LX/0ogL;

    iget-boolean v0, v2, LX/1T5U;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1T5U;->LIZJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/1T5U;->LIZJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    iput-object v0, v2, LX/1T5U;->LJIIIIZZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/AfS94S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v4}, LX/1T5W;->LIZIZ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/1T5U;->LJII(LX/0ogL;Lkotlin/Pair;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addStickerOnBitmapRender,xOffset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1T5U;->LJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",yOffset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1T5U;->LJFF:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CanvasEmbeddedSticker->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/0p86;

    const/4 v1, 0x1

    const/4 v0, 0x7

    invoke-direct {v3, v1, v0}, LX/0p86;-><init>(ZI)V

    iget-object v0, p1, LX/0ogL;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0p86;->LJIIL:Ljava/lang/String;

    iget v0, v2, LX/1T5U;->LJ:F

    iput v0, v3, LX/0p85;->LJFF:F

    iget v0, v2, LX/1T5U;->LJFF:F

    iput v0, v3, LX/0p85;->LJI:F

    iget v0, p1, LX/0ogL;->LIZIZ:I

    int-to-float v1, v0

    invoke-interface {v4}, LX/1T5W;->LIZIZ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    iput v1, v3, LX/0p86;->LJIILIIL:F

    iget v0, p1, LX/0ogL;->LIZJ:I

    int-to-float v1, v0

    invoke-interface {v4}, LX/1T5W;->LIZIZ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    iput v1, v3, LX/0p86;->LJIILJJIL:F

    iget-object v0, v2, LX/1T5U;->LIZJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    iput v0, v3, LX/0p85;->LIZJ:I

    invoke-interface {v4}, LX/1T5W;->LJJJI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0p5m;->LJIIL(LX/0p86;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/1T5U;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v2, LX/1T5U;->LIZJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final accept$2(LY/AfS94S0300000_40_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "VECanvasEmbeddedTextStickerView@97f5.addStickerInternal$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ook;

    iget-object v2, p0, LY/AfS94S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T5V;

    iget-object v1, v2, LX/1T5V;->LIZJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, p1, LX/0ook;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    iget-object v4, p0, LY/AfS94S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1T5W;

    iput-object p1, v2, LX/1T5V;->LJIILIIL:LX/0ook;

    iget-boolean v0, v2, LX/1T5V;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1T5V;->LIZJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/1T5V;->LIZJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    iput-object v0, v2, LX/1T5V;->LJIIL:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/AfS94S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v4}, LX/1T5W;->LIZIZ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/1T5V;->LJII(LX/0ook;Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v2, p1, v0, v5}, LX/1T5V;->LJIIIIZZ(LX/0ook;Lkotlin/Pair;Lkotlin/Pair;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addStickerOnBitmapRender,xOffset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1T5V;->LJII:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",yOffset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1T5V;->LJIIIIZZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1T5V;->LJIIJJI(Ljava/lang/String;)V

    new-instance v1, LX/0p86;

    const/4 v3, 0x0

    const/16 v0, 0xf

    invoke-direct {v1, v3, v0}, LX/0p86;-><init>(ZI)V

    iget-object v0, p1, LX/0ook;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0p86;->LJIIL:Ljava/lang/String;

    iget v0, v2, LX/1T5V;->LJII:F

    iput v0, v1, LX/0p85;->LJFF:F

    iget v0, v2, LX/1T5V;->LJIIIIZZ:F

    iput v0, v1, LX/0p85;->LJI:F

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0p86;->LJIILIIL:F

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0p86;->LJIILJJIL:F

    iget-object v0, v2, LX/1T5V;->LIZJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    iput v0, v1, LX/0p85;->LIZJ:I

    invoke-interface {v4}, LX/1T5W;->LJJJI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p5m;->LJIIL(LX/0p86;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/1T5V;->LJIIL:Ljava/lang/String;

    iget-object v0, v2, LX/1T5V;->LIZJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS94S0300000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS94S0300000_40_I1;

    invoke-static {v0, p1}, LY/AfS94S0300000_40_I1;->accept$0(LY/AfS94S0300000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS94S0300000_40_I1;

    invoke-static {v0, p1}, LY/AfS94S0300000_40_I1;->accept$1(LY/AfS94S0300000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS94S0300000_40_I1;

    invoke-static {v0, p1}, LY/AfS94S0300000_40_I1;->accept$2(LY/AfS94S0300000_40_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

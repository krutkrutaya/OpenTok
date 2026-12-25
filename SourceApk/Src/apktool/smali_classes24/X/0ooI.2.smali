.class public final LX/0ooI;
.super LX/0onb;
.source "SourceFile"


# instance fields
.field public final LLLLL:LX/02LM;

.field public final LLLLLIL:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

.field public final LLLLLILLIL:LX/1SgD;

.field public final LLLLLJIL:LX/02zH;

.field public final LLLLLJLJLL:LX/02zH;

.field public LLLLLL:Z


# direct methods
.method public constructor <init>(LX/02LM;LX/0oog;LX/0NGP;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;LX/0ons;Landroidx/lifecycle/LiveData;LX/0onf;ILX/0onh;ZLX/0JaQ;LX/0onr;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;Lkotlin/jvm/functions/Function0;LX/1SgD;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/0oog;",
            "LX/0NGP;",
            "Landroid/widget/FrameLayout;",
            "Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;",
            "LX/0ons;",
            "Landroidx/lifecycle/LiveData<",
            "LX/18LP;",
            ">;",
            "LX/0onf;",
            "I",
            "LX/0onh;",
            "Z",
            "LX/0JaQ;",
            "LX/0onr;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1SgD;",
            ")V"
        }
    .end annotation

    const/16 v18, 0x200

    move-object/from16 v0, p16

    move-object/from16 v16, p15

    move-object/from16 v15, p14

    move-object/from16 v14, p13

    move-object/from16 v13, p12

    move/from16 v12, p11

    move-object/from16 v11, p10

    move/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    move-object/from16 v17, v0

    invoke-direct/range {v1 .. v18}, LX/0onb;-><init>(LX/02LM;LX/0oog;LX/0NGP;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;LX/0ons;Landroidx/lifecycle/LiveData;LX/0onf;ILX/0onh;ZLX/0JaQ;LX/0onr;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;Lkotlin/jvm/functions/Function0;LX/1SgD;I)V

    iput-object v2, v1, LX/0ooI;->LLLLL:LX/02LM;

    iput-object v6, v1, LX/0ooI;->LLLLLIL:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iput-object v0, v1, LX/0ooI;->LLLLLILLIL:LX/1SgD;

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, LX/0ooI;->LLLLLJIL:LX/02zH;

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, LX/0ooI;->LLLLLJLJLL:LX/02zH;

    return-void
.end method

.method public static final synthetic LJJIL(LX/0ooI;I)V
    .locals 0

    invoke-super {p0, p1}, LX/0onb;->LJLJLJ(I)V

    return-void
.end method

.method public static final synthetic LJJIZ(LX/0ooI;I)V
    .locals 0

    invoke-super {p0, p1}, LX/0onb;->LJJIJ(I)V

    return-void
.end method


# virtual methods
.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)LX/036m;
    .locals 8

    const/4 v1, 0x1

    move-object v4, p1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->isCaption()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v5, v0, 0x1

    new-instance v1, LX/0ooJ;

    iget-object v2, p0, LX/0ooI;->LLLLL:LX/02LM;

    invoke-virtual {p0}, LX/0onb;->LJIIJJI()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v3

    new-instance v6, LX/0ooK;

    invoke-direct {v6, p0}, LX/0ooK;-><init>(LX/0ooI;)V

    iget-object v7, p0, LX/0ooI;->LLLLLILLIL:LX/1SgD;

    invoke-direct/range {v1 .. v7}, LX/0ooJ;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;ZLX/0ooK;LX/1SgD;)V

    iget-object v0, p0, LX/0ooI;->LLLLLIL:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getSafeAreaHeight()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0ooJ;->setSafeAreaHeight(I)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ()I
    .locals 2

    iget-object v1, p0, LX/0ooI;->LLLLLIL:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIIJJI(I)I

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;->getStrMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;->isReplaceString()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;->getStickerStringArray()[Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerString;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerString;->getStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final LJIJ()V
    .locals 4

    iget-object v0, p0, LX/0ooI;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03D3;

    const-wide/16 v1, 0x1f4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/AfS131S0100000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0ooI;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJIJI()V
    .locals 1

    invoke-super {p0}, LX/0onb;->LJIJI()V

    iget-object v0, p0, LX/0ooI;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public final LJIJJ()V
    .locals 1

    invoke-super {p0}, LX/0onb;->LJIJJ()V

    iget-boolean v0, p0, LX/0onb;->LLLL:Z

    iput-boolean v0, p0, LX/0ooI;->LLLLLL:Z

    return-void
.end method

.method public final LJJIJ(I)V
    .locals 2

    new-instance v1, LY/ARunnableS21S0101000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS21S0101000_22_I1;-><init>(ILjava/lang/Object;I)V

    iget-boolean v0, p0, LX/0ooI;->LLLLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ooI;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03nz;

    invoke-virtual {v0, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LY/ARunnableS21S0101000_22_I1;->run()V

    return-void
.end method

.method public final LJJIJIIJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJLJ(I)V
    .locals 2

    new-instance v1, LY/ARunnableS21S0101000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS21S0101000_22_I1;-><init>(ILjava/lang/Object;I)V

    iget-boolean v0, p0, LX/0ooI;->LLLLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ooI;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03nz;

    invoke-virtual {v0, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LY/ARunnableS21S0101000_22_I1;->run()V

    return-void
.end method

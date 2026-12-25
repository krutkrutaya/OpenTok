.class public final LX/1SGm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1SGp;


# direct methods
.method public constructor <init>(LX/1SGp;)V
    .locals 0

    iput-object p1, p0, LX/1SGm;->LIZ:LX/1SGp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SF7;)V
    .locals 27

    sget-object v0, LX/1SF7;->ON_CONFIRMED:LX/1SF7;

    const/4 v2, 0x1

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/1SGm;->LIZ:LX/1SGp;

    iget-object v3, v4, LX/1SGp;->LLJJJJLIIL:LX/01dS;

    iget-object v15, v3, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v15, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    iget-object v3, v4, LX/1SGp;->LLJJJJJIL:LX/01PF;

    invoke-virtual {v3}, LX/01PF;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    const/16 v23, 0x0

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->getPreviewContainerHeightPx()Ljava/lang/Integer;

    move-result-object v12

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->articleLink:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->articleTitle:Ljava/lang/String;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->brandIconId:Ljava/lang/String;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->brandIconUrl:Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->brandThemeColor:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->ctaTextColorCode:Ljava/lang/String;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->styleState:Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->realMediaWidth:Ljava/lang/Integer;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->realMediaHeight:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    move-result-object v7

    iget-object v3, v0, LX/1SGm;->LIZ:LX/1SGp;

    iget-object v6, v3, LX/1SGp;->LLJJJJJIL:LX/01PF;

    if-eqz v1, :cond_1

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->getStyleState()Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;->type:LX/1Eea;

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;->copy(LX/1Eea;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;

    move-result-object v23

    :cond_0
    iget-object v4, v0, LX/1SGm;->LIZ:LX/1SGp;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v3

    iget-object v2, v0, LX/1SGm;->LIZ:LX/1SGp;

    invoke-virtual {v2}, LX/1SGp;->LJ()Z

    move-result v2

    invoke-virtual {v4, v3, v2}, LX/1SGp;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Z)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v16

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->articleLink:Ljava/lang/String;

    iget-object v10, v15, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->articleTitle:Ljava/lang/String;

    iget-object v9, v15, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->brandIconId:Ljava/lang/String;

    iget-object v8, v15, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->brandIconUrl:Ljava/lang/String;

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->brandThemeColor:Ljava/lang/String;

    iget-object v5, v15, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->ctaTextColorCode:Ljava/lang/String;

    iget-object v4, v15, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->previewContainerHeightPx:Ljava/lang/Integer;

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->realMediaWidth:Ljava/lang/Integer;

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->realMediaHeight:Ljava/lang/Integer;

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    invoke-virtual/range {v15 .. v26}, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    move-result-object v7

    :goto_1
    invoke-virtual {v6, v7}, LX/01PF;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1SGm;->LIZ:LX/1SGp;

    invoke-virtual {v0, v1}, LX/1SGp;->LIZLLL(Z)V

    return-void

    :cond_1
    iget-object v5, v3, LX/1SGp;->LLJJJJLIIL:LX/01dS;

    new-instance v4, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v3, 0x2c3

    invoke-direct {v4, v7, v3}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;I)V

    invoke-virtual {v5, v4, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v3, v0, LX/1SGm;->LIZ:LX/1SGp;

    iget-object v5, v3, LX/1SGp;->LLJJLIIIJLLLLLLLZ:LX/01dS;

    new-instance v4, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v3, 0x2c4

    invoke-direct {v4, v7, v3}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;I)V

    invoke-virtual {v5, v4, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.class public final LX/1DuV;
.super LX/0KK9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KK9<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixStickerViewProvider;

.field public final LLJJJJ:LX/1CJc;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/0Aqn;)V
    .locals 16

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object/from16 v9, p2

    move-object/from16 v7, p1

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, LX/0KK9;-><init>(IILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    const-class v10, Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixStickerViewProvider;

    const/16 v14, 0xe

    move v11, v5

    move v12, v5

    move v13, v5

    move-object v15, v8

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixStickerViewProvider;

    iput-object v0, v4, LX/1DuV;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixStickerViewProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixStickerViewProvider;->LIZ(Landroid/content/Context;)LX/0bRo;

    move-result-object v3

    :goto_0
    iput-object v3, v4, LX/1DuV;->LLJJJJ:LX/1CJc;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/0Aqn;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, LX/1DuV;->LLJJJJJIL:LX/02zH;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x85

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0bRo;->getView()Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 3

    new-instance v2, LY/ACListenerS112S0100000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0KK9;->LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    iget-object v0, p0, LX/1DuV;->LLJJJIL:Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixStickerViewProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixStickerViewProvider;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getStoryRemixStickerStruct()Lcom/ss/android/ugc/aweme/sticker/data/StoryRemixStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/StoryRemixStickerStruct;->getOriginalStoryImage()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/1DuV;->LLJJJJ:LX/1CJc;

    if-eqz v2, :cond_0

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v2, v3, v0, v1}, LX/1CJc;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;FLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final getRemixStickerClickListener()LX/0Chm;
    .locals 1

    iget-object v0, p0, LX/1DuV;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Chm;

    return-object v0
.end method

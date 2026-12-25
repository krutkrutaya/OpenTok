.class public final LX/1J4v;
.super LX/0KK9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KK9<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJIL:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJJJIL:Landroid/content/Context;

.field public final LLJJJJLIIL:LX/1J7U;

.field public LLJJL:Landroid/widget/ImageView;

.field public LLJJLIIIJLLLLLLLZ:LX/03LW;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:I

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:Z


# direct methods
.method public constructor <init>(ILandroid/content/Context;LX/0Aqn;)V
    .locals 4

    and-int/lit8 v0, p1, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p3, v3

    :cond_0
    const/4 v2, 0x0

    invoke-direct {p0, v2, p2, v3, p3}, LX/0KK9;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    const-string v0, ""

    iput-object v0, p0, LX/1J4v;->LLJL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x153

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1J4v;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1J4v;->LLJLL:LX/02zH;

    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Aqn;->LIZ:LX/0Aqf;

    :cond_1
    sget-object v0, LX/0Aqf;->INTERACT:LX/0Aqf;

    if-ne v3, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p0, LX/1J4v;->LLJLLIL:Z

    iput-object p2, p0, LX/1J4v;->LLJJJJJIL:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1J7U;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xe

    move-object v5, p1

    move-object v2, p0

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, LX/0KK9;-><init>(IILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    const-string v0, ""

    iput-object v0, v2, LX/1J4v;->LLJL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x153

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1J4v;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1J4v;->LLJLL:LX/02zH;

    invoke-virtual {v2}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Aqn;->LIZ:LX/0Aqf;

    :goto_0
    sget-object v0, LX/0Aqf;->INTERACT:LX/0Aqf;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/1J4v;->LLJLLIL:Z

    iput-object v5, v2, LX/1J4v;->LLJJJJJIL:Landroid/content/Context;

    iput-object p2, v2, LX/1J4v;->LLJJJJLIIL:LX/1J7U;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(ILjava/lang/String;)V
    .locals 12

    move v10, p1

    move-object v9, p0

    invoke-virtual {v9, v10}, LX/0KK9;->setAppearance(I)V

    move-object v6, p2

    iput-object v6, v9, LX/1J4v;->LLJL:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v10, v0, :cond_4

    const/4 v5, 0x1

    :goto_0
    iget-object v8, v9, LX/1J4v;->LLJJL:Landroid/widget/ImageView;

    if-nez v8, :cond_0

    new-instance v8, Landroid/widget/ImageView;

    iget-object v0, v9, LX/1J4v;->LLJJJJJIL:Landroid/content/Context;

    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v8, v9, LX/1J4v;->LLJJL:Landroid/widget/ImageView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-direct {v4, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v9, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v8, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/1J4v;->LLJJLIIIJLLLLLLLZ:LX/03LW;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v11}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v8, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v5, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    const v0, -0xd2d2d3

    invoke-static {v0, v8, v3, v2}, LX/1J4y;->LIZ(ILandroid/view/View;ZZ)V

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v8, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v4, LX/0cgZ;

    invoke-direct/range {v4 .. v11}, LX/0cgZ;-><init>(ZLjava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;LX/1J4v;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v9, LX/1J4v;->LLJJLIIIJLLLLLLLZ:LX/03LW;

    return-void

    :cond_3
    invoke-virtual {v8, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object v7, v11

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 3

    new-instance v2, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x27

    invoke-direct {v2, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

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
    .locals 2

    invoke-super {p0, p1, p2}, LX/0KK9;->LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getInteractiveEmojiStickerStruct()Lcom/ss/android/ugc/aweme/interactiveemoji/model/InteractiveEmojiStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/interactiveemoji/model/InteractiveEmojiStickerStruct;->getEmojiContent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {p0}, LX/0KK9;->getAppearance()I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/1J4v;->LIZLLL(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/1J4v;->LLJLLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1J4v;->getStickerClickListener()LX/1J4w;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p1}, LX/1J4w;->Nn(Landroid/view/View;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V

    :cond_2
    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v1, p0, LX/1J4v;->LLJJLIIIJLLLLLLLZ:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final getEmojiImageView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/1J4v;->LLJJL:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getStickerClickListener()LX/1J4w;
    .locals 1

    iget-object v0, p0, LX/1J4v;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J4w;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/1J4v;->LLJL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1J4v;->LLJJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1J4v;->LLJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1J4v;->LLJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1J4v;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, LX/0KK9;->getAppearance()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1J4v;->LLJL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0KK9;->getAppearance()I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/1J4v;->LIZLLL(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, LX/1J4v;->LLJJLIIIJLLLLLLLZ:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setEmojiImageView(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/1J4v;->LLJJL:Landroid/widget/ImageView;

    return-void
.end method

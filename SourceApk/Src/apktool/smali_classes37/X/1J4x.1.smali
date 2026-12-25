.class public final LX/1J4x;
.super LX/0KK9;
.source "SourceFile"

# interfaces
.implements LX/1J38;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KK9<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;",
        ">;",
        "LX/1J38;"
    }
.end annotation


# instance fields
.field public LLJJJIL:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJJJIL:Landroid/content/Context;

.field public final LLJJJJLIIL:LX/1J7L;

.field public LLJJL:Landroid/widget/FrameLayout;

.field public LLJJLIIIJLLLLLLLZ:LX/0311;

.field public LLJL:Landroid/widget/SeekBar;

.field public LLJLIL:Landroid/widget/ImageView;

.field public LLJLILLLLZIIL:Landroid/widget/ImageView;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:Z

.field public LLJLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;LX/0Aqn;)V
    .locals 4

    and-int/lit8 v0, p1, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p3, v3

    :cond_0
    const/4 v2, 0x0

    invoke-direct {p0, v2, p2, v3, p3}, LX/0KK9;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x14e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1J4x;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1J4x;->LLJLL:LX/02zH;

    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Aqn;->LIZ:LX/0Aqf;

    :cond_1
    sget-object v0, LX/0Aqf;->INTERACT:LX/0Aqf;

    if-ne v3, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p0, LX/1J4x;->LLJLLIL:Z

    iput-object p2, p0, LX/1J4x;->LLJJJJJIL:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1J7L;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xe

    move-object v5, p1

    move-object v2, p0

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, LX/0KK9;-><init>(IILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x14e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1J4x;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1J4x;->LLJLL:LX/02zH;

    invoke-virtual {v2}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Aqn;->LIZ:LX/0Aqf;

    :goto_0
    sget-object v0, LX/0Aqf;->INTERACT:LX/0Aqf;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/1J4x;->LLJLLIL:Z

    iput-object v5, v2, LX/1J4x;->LLJJJJJIL:Landroid/content/Context;

    iput-object p2, v2, LX/1J4x;->LLJJJJLIIL:LX/1J7L;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(LX/1J4x;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0KK9;->getAppearance()I

    move-result p3

    :cond_0
    and-int/lit8 v0, p4, 0x8

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_e

    if-eq p3, v6, :cond_1

    if-ne p3, v3, :cond_e

    :cond_1
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0, p3}, LX/0KK9;->setAppearance(I)V

    iput-boolean v2, p0, LX/1J4x;->LLJLLL:Z

    iget-object v0, p0, LX/1J4x;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/1J4x;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    if-eqz v2, :cond_d

    const v0, 0x7f0d0d9c

    :goto_1
    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    iput-object v7, p0, LX/1J4x;->LLJJL:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0xae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x2

    const/16 v5, 0x11

    invoke-direct {v2, v1, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, LX/1J4x;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    iget-object v2, p0, LX/1J4x;->LLJJL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz v2, :cond_c

    const v1, 0x7f0a2a0a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0311;

    :goto_2
    iput-object v2, p0, LX/1J4x;->LLJJLIIIJLLLLLLLZ:LX/0311;

    if-eqz v2, :cond_5

    iget-boolean v1, p0, LX/1J4x;->LLJLLL:Z

    if-eqz v1, :cond_4

    invoke-static {}, LX/1J7m;->LIZLLL()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v2, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const v1, -0x42b33333    # -0.05f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_4
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLongClickable(Z)V

    :cond_5
    invoke-virtual {p0, p2}, LX/1J4x;->setQuestionTextContent(Ljava/lang/String;)V

    if-ne p3, v3, :cond_6

    iget-object v1, p0, LX/1J4x;->LLJJLIIIJLLLLLLLZ:LX/0311;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/1J4y;->LIZIZ(Landroid/widget/TextView;)V

    :cond_6
    invoke-virtual {p0, p2}, LX/1J4x;->LJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1J4x;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_b

    const v1, 0x7f0a70f6    # 1.8402E38f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    :goto_3
    iput-object v1, p0, LX/1J4x;->LLJL:Landroid/widget/SeekBar;

    iget-object v2, p0, LX/1J4x;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_a

    const v1, 0x7f0a3fe0

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    :goto_4
    iput-object v1, p0, LX/1J4x;->LLJLIL:Landroid/widget/ImageView;

    iget-object v1, p0, LX/1J4x;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    const v0, 0x7f0a3fdf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :cond_7
    iput-object v0, p0, LX/1J4x;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    iget-object v1, p0, LX/1J4x;->LLJL:Landroid/widget/SeekBar;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setMax(I)V

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, LX/0KK9;->getAppearance()I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-static {v1}, LX/0iCY;->LIZ(Landroid/widget/SeekBar;)V

    :cond_8
    iget-boolean v0, p0, LX/1J4x;->LLJLLIL:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1J4x;->getStickerGestureListener()LX/1J3R;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/1J3R;->hh(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/1J38;)V

    :cond_9
    invoke-virtual {p0, p1}, LX/1J4x;->setEmoji(Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v1, v0

    goto :goto_4

    :cond_b
    move-object v1, v0

    goto :goto_3

    :cond_c
    move-object v2, v0

    goto/16 :goto_2

    :cond_d
    const v0, 0x7f0d0d9e

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZJ(ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p1, p2}, LX/0cga;->LIZIZ(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/1J4x;->LLJLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1J4x;->LLJJLIIIJLLLLLLLZ:LX/0311;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/1J7m;->LIZ(Landroid/widget/TextView;Z)V

    invoke-virtual {p0}, LX/0KK9;->getAppearance()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-static {p1, v0}, LX/1J7m;->LJ(Ljava/lang/CharSequence;Z)Z

    move-result v2

    iget-object v1, p0, LX/1J4x;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    const v0, -0xd2d2d3

    invoke-static {v0, v1, v3, v2}, LX/1J4y;->LIZ(ILandroid/view/View;ZZ)V

    :cond_4
    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    new-instance v2, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x26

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
    .locals 4

    invoke-super {p0, p1, p2}, LX/0KK9;->LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getEmojiSliderStickerStruct()Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getEmojiContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getQuestionText()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {p0, v3, v2, v1, v0}, LX/1J4x;->LIZLLL(LX/1J4x;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public getSeekBar()Landroid/widget/SeekBar;
    .locals 1

    iget-object v0, p0, LX/1J4x;->LLJL:Landroid/widget/SeekBar;

    return-object v0
.end method

.method public getSeekBarMarker()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/1J4x;->LLJLIL:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getSeekBarPopUpEmoji()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/1J4x;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getStickerGestureListener()LX/1J3R;
    .locals 1

    iget-object v0, p0, LX/1J4x;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3R;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    invoke-super {p0}, LX/0KK9;->getView()Landroid/view/View;

    return-object p0
.end method

.method public final setEmoji(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, p1}, LX/0cga;->LIZIZ(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/1J4x;->LLJL:Landroid/widget/SeekBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final setQuestionTextContent(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/1J4x;->LLJLLL:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1J4x;->LLJJLIIIJLLLLLLLZ:LX/0311;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLLZIL(LX/0311;I)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LX/1J4x;->LJ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1J4x;->LLJJLIIIJLLLLLLLZ:LX/0311;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLLLLLZIL(LX/0311;I)V

    :cond_3
    iget-object v0, p0, LX/1J4x;->LLJJLIIIJLLLLLLLZ:LX/0311;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

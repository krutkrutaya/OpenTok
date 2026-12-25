.class public final LX/1J7G;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

.field public LLJJIJI:LX/1SGs;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;LX/0pDq;Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;LX/0owb;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p3, p0, LX/1J7G;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    iput-object p4, p0, LX/1J7G;->LLJJIJI:LX/1SGs;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x14d

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/0pDq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1J7G;->LLJJIJIIJIL:LX/02zH;

    const v0, 0x7f0d0d9d

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v2, LY/ACListenerS94S0200000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, v3, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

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

    invoke-virtual {p0}, LX/1J7G;->LIZIZ()V

    invoke-virtual {p0}, LX/1J7G;->LIZ()V

    invoke-virtual {p0}, LX/1J7G;->LIZJ()V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0yjs;

    invoke-direct {v0, p0}, LX/0yjs;-><init>(LX/1J7G;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, LX/1J7G;->getEmojiSliderService()LX/1J7L;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1J7I;

    invoke-direct {v0, p0}, LX/1J7I;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1, p0, v0}, LX/1J7L;->LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;LX/1J7I;)V

    :cond_2
    iget-object v0, p0, LX/1J7G;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->getEmojiContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1J7G;->setEmoji(Ljava/lang/String;)V

    return-void
.end method

.method private final getEmojiSliderSeekBar()Landroid/widget/SeekBar;
    .locals 1

    const v0, 0x7f0a70f6    # 1.8402E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    return-object v0
.end method

.method private final getExpandedDesign()Z
    .locals 3

    iget-object v0, p0, LX/1J7G;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->getAppearance()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, LX/1J7G;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->getAppearance()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method private final setEmoji(Ljava/lang/String;)V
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

    invoke-direct {p0}, LX/1J7G;->getEmojiSliderSeekBar()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-virtual {p0}, LX/1J7G;->getEmojiSliderEditText()LX/0311;

    move-result-object v4

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v0, LX/1J7K;

    invoke-direct {v0, p0}, LX/1J7K;-><init>(LX/1J7G;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-direct {p0}, LX/1J7G;->getExpandedDesign()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1J7m;->LIZLLL()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v4, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, -0x42b33333    # -0.05f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_0
    iget-object v0, p0, LX/1J7G;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->getAppearance()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {v4}, LX/1J4y;->LIZIZ(Landroid/widget/TextView;)V

    :cond_1
    new-instance v3, LX/1J7H;

    invoke-direct {p0}, LX/1J7G;->getExpandedDesign()Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1J7G;I)V

    invoke-direct {v3, v4, v2, v1}, LX/1J7H;-><init>(LX/0311;ZLkotlin/jvm/internal/AwS556S0100000_35_I1;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-direct {p0}, LX/1J7G;->getExpandedDesign()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Hir;->LIZ:LX/0Hir;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0Hir;->LJII(Landroid/widget/EditText;D)V

    :cond_2
    sget-object v0, LX/1J7J;->LL:LX/1J7J;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, LX/1J7G;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->getQuestionText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/1J7G;->getExpandedDesign()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1J7G;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->getQuestionText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1J7G;->LJFF(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0a2e22

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0}, LX/1J7G;->getExpandedDesign()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0d0d9c

    :goto_0
    invoke-static {v0, v2, v1}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a281d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1J7G;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/1J7G;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->getAppearance()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1J7G;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->getQuestionText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1J7G;->LJFF(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, LX/1J7M;->LL:LX/1J7M;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_1
    const v0, 0x7f0d0d9e

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    invoke-direct {p0}, LX/1J7G;->getEmojiSliderSeekBar()Landroid/widget/SeekBar;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, Landroid/widget/AbsSeekBar;->setMax(I)V

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, LX/1J7G;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->getAppearance()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0iCY;->LIZ(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;)V
    .locals 2

    iget-object v1, p0, LX/1J7G;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;->emoji:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->setEmojiContent(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;->and:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->setAndroidVer(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;->ios:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->setIosVer(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;->emoji:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/1J7G;->setEmoji(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;LX/0owb;)V
    .locals 2

    iget-object v0, p0, LX/1J7G;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->getAppearance()I

    move-result v1

    iput-object p1, p0, LX/1J7G;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->getAppearance()I

    move-result v0

    if-eq v1, v0, :cond_0

    const v0, 0x7f0a2e22

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, LX/1J7G;->LIZIZ()V

    invoke-virtual {p0}, LX/1J7G;->LIZ()V

    invoke-virtual {p0}, LX/1J7G;->LIZJ()V

    :cond_0
    iput-object p2, p0, LX/1J7G;->LLJJIJI:LX/1SGs;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->getEmojiContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1J7G;->setEmoji(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1J7G;->getEmojiSliderEditText()LX/0311;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->getQuestionText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/CharSequence;)V
    .locals 4

    invoke-direct {p0}, LX/1J7G;->getExpandedDesign()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1J7G;->getEmojiSliderEditText()LX/0311;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/1J7m;->LIZ(Landroid/widget/TextView;Z)V

    iget-object v0, p0, LX/1J7G;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->getAppearance()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-static {p1, v0}, LX/1J7m;->LJ(Ljava/lang/CharSequence;Z)Z

    move-result v2

    iget-object v1, p0, LX/1J7G;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0xd2d2d3

    invoke-static {v0, v1, v3, v2}, LX/1J4y;->LIZ(ILandroid/view/View;ZZ)V

    :cond_3
    return-void
.end method

.method public final getEmojiSliderEditText()LX/0311;
    .locals 1

    const v0, 0x7f0a2a0a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0311;

    return-object v0
.end method

.method public final getEmojiSliderService()LX/1J7L;
    .locals 1

    iget-object v0, p0, LX/1J7G;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J7L;

    return-object v0
.end method

.method public final getStickerEditListener()LX/1SGs;
    .locals 1

    iget-object v0, p0, LX/1J7G;->LLJJIJI:LX/1SGs;

    return-object v0
.end method

.method public final setStickerEditListener(LX/1SGs;)V
    .locals 0

    iput-object p1, p0, LX/1J7G;->LLJJIJI:LX/1SGs;

    return-void
.end method

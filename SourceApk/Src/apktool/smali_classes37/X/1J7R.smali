.class public final LX/1J7R;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;

.field public LLJJIJI:LX/0pDM;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;LX/0pDq;LX/0pDM;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/1J7R;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;

    iput-object p4, p0, LX/1J7R;->LLJJIJI:LX/0pDM;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x151

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1J7R;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1J7R;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x152

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/0pDq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1J7R;->LLJJIJIL:LX/02zH;

    const v0, 0x7f0d1163

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v2, LY/ACListenerS94S0200000_35_I1;

    const/4 v0, 0x4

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

    invoke-virtual {p0}, LX/1J7R;->getInteractiveEmojiService()LX/1J7U;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1J7Q;

    invoke-direct {v0, p0}, LX/1J7Q;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1, p0, v0}, LX/1J7U;->LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;LX/1J7Q;)V

    :cond_2
    iget-object v0, p0, LX/1J7R;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->getEmojiContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1J7R;->setEmoji(Ljava/lang/String;)V

    invoke-direct {p0}, LX/1J7R;->getEmojiImageView()Landroid/widget/ImageView;

    move-result-object v1

    sget-object v0, LX/1J7W;->LL:LX/1J7W;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/1J7R;->LLJJIJI:LX/0pDM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pDM;->LIZJ()V

    :cond_3
    return-void
.end method

.method private final getEmojiImageView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/1J7R;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private final setEmoji(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1J7R;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->getAppearance()I

    move-result v1

    const/4 v0, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_0
    invoke-direct {p0}, LX/1J7R;->getEmojiImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-direct {p0}, LX/1J7R;->getEmojiImageView()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    const v0, -0xd2d2d3

    invoke-static {v0, v1, v5, v4}, LX/1J4y;->LIZ(ILandroid/view/View;ZZ)V

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, p1}, LX/0cga;->LIZIZ(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_1
    invoke-direct {p0}, LX/1J7R;->getEmojiImageView()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v2, :cond_1

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    invoke-direct {p0}, LX/1J7R;->getEmojiImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, LX/0cga;->LIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;)V
    .locals 2

    iget-object v1, p0, LX/1J7R;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;->emoji:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->setEmojiContent(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;->and:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->setAndroidVer(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;->ios:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->setIosVer(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;->emoji:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/1J7R;->setEmoji(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;LX/0pDM;)V
    .locals 1

    iput-object p1, p0, LX/1J7R;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;

    iput-object p2, p0, LX/1J7R;->LLJJIJI:LX/0pDM;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->getEmojiContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1J7R;->setEmoji(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0pDM;->LIZJ()V

    return-void
.end method

.method public final getInteractiveEmojiService()LX/1J7U;
    .locals 1

    iget-object v0, p0, LX/1J7R;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J7U;

    return-object v0
.end method

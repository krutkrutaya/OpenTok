.class public final LX/1J3G;
.super LX/0CcE;
.source "SourceFile"


# instance fields
.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

.field public final LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LJIIJJI:LX/03cw;

.field public final LJIIL:LX/0Go9;

.field public final LJIILIIL:Z

.field public LJIILJJIL:Landroid/view/View;

.field public LJIILL:LX/1J38;

.field public final LJIILLIIL:LX/02zH;

.field public final LJIIZILJ:LX/1J3H;

.field public LJIJ:Landroid/widget/SeekBar;

.field public LJIJI:Landroid/widget/ImageView;

.field public LJIJJ:Landroid/widget/ImageView;

.field public final LJIJJLI:LX/02zH;

.field public final LJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;LX/0Bm2;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03cw;LX/0Go9;Z)V
    .locals 10

    move-object v8, p3

    move-object v5, p2

    move-object v7, p5

    move-object v6, p0

    invoke-direct {v6, v5, v8, p4, v7}, LX/0CcE;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;)V

    iput-object p4, v6, LX/1J3G;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-object/from16 v0, p6

    iput-object v0, v6, LX/1J3G;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v0, p7

    iput-object v0, v6, LX/1J3G;->LJIIJJI:LX/03cw;

    move-object/from16 v3, p8

    iput-object v3, v6, LX/1J3G;->LJIIL:LX/0Go9;

    move/from16 v0, p9

    iput-boolean v0, v6, LX/1J3G;->LJIILIIL:Z

    new-instance v4, Lkotlin/jvm/internal/AwS143S0400000_35_I1;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS143S0400000_35_I1;-><init>(Landroid/content/Context;LX/1J3G;LX/09OK;LX/0Bm2;I)V

    invoke-static {v4}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/1J3G;->LJIILLIIL:LX/02zH;

    new-instance v2, LX/1J3H;

    invoke-direct {v2, v6}, LX/1J3H;-><init>(LX/1J3G;)V

    iput-object v2, v6, LX/1J3G;->LJIIZILJ:LX/1J3H;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x441

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/1J3G;->LJIJJLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1J3G;Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/1J3G;->LJIL:LX/02zH;

    invoke-interface {v3}, LX/0Go9;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v2}, LX/0Go9;->LIZ(LX/0ZTP;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1J3G;->LJIIL:LX/0Go9;

    invoke-interface {v0}, LX/0Go9;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1J3G;->LJIIL:LX/0Go9;

    iget-object v0, p0, LX/1J3G;->LJIIZILJ:LX/1J3H;

    invoke-interface {v1, v0}, LX/0Go9;->LIZ(LX/0ZTP;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(JIFFLX/1J3X;)Z
    .locals 7

    invoke-virtual {p0}, LX/1J3G;->LJJI()LX/1J3I;

    move-result-object v0

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0CuI;->LIZLLL(JIFFLX/1J3X;)Z

    move-result v0

    return v0
.end method

.method public final LJ(FFIJ)Z
    .locals 6

    invoke-virtual {p0}, LX/1J3G;->LJJI()LX/1J3I;

    move-result-object v0

    move-wide v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0CuI;->LJ(FFIJ)Z

    move-result v0

    return v0
.end method

.method public final LJIILL()Landroid/view/View;
    .locals 2

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI()V
    .locals 2

    invoke-virtual {p0}, LX/1J3G;->LJJI()LX/1J3I;

    move-result-object v0

    iget-object v0, v0, LX/1J3I;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1J31;

    if-eqz v1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v1, v0}, LX/1J31;->LIZ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJJI()LX/1J3I;
    .locals 1

    iget-object v0, p0, LX/1J3G;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3I;

    return-object v0
.end method

.method public final LJJIFFI(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    iget-object v0, p0, LX/1J3G;->LJIJ:Landroid/widget/SeekBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "EmojiSliderInteractView"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/1J3F;

    invoke-direct {v0, p0}, LX/1J3F;-><init>(LX/1J3G;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void
.end method

.method public final LJJII()V
    .locals 2

    iget-object v0, p0, LX/1J3G;->LJIIL:LX/0Go9;

    invoke-interface {v0}, LX/0Go9;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1J3G;->LJIIL:LX/0Go9;

    iget-object v0, p0, LX/1J3G;->LJIIZILJ:LX/1J3H;

    invoke-interface {v1, v0}, LX/0Go9;->LIZLLL(LX/0ZTP;)V

    :cond_0
    return-void
.end method

.method public final getStickerType()I
    .locals 1

    const/16 v0, 0x65

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 14

    iget-object v0, p0, LX/1J3G;->LJIILJJIL:Landroid/view/View;

    const-string v7, "\ud83d\ude0d"

    const/4 v13, 0x0

    if-nez v0, :cond_5

    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const-class v8, Lcom/ss/android/ugc/aweme/sticker/EmojiSliderStickerViewApi;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/sticker/EmojiSliderStickerViewApi;

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1J3G;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getEmojiSliderStickerStruct()Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getEmojiContent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v7

    :cond_1
    iget-object v0, p0, LX/1J3G;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getEmojiSliderStickerStruct()Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getQuestionText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    iget-object v0, p0, LX/1J3G;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-static {v0}, LX/0KKG;->LIZIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)I

    move-result v0

    invoke-interface {v5, v4, v2, v0, v1}, Lcom/ss/android/ugc/aweme/sticker/EmojiSliderStickerViewApi;->LIZ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)LX/1J4x;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0KK9;->getView()Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/0KK9;->getView()Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0KK9;->getView()Landroid/view/View;

    new-instance v1, LY/ARunnableS64S0200000_35_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v2, p0, LX/1J3G;->LJIILL:LX/1J38;

    :cond_4
    iput-object v3, p0, LX/1J3G;->LJIILJJIL:Landroid/view/View;

    :cond_5
    invoke-virtual {p0}, LX/1J3G;->LJJI()LX/1J3I;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    invoke-virtual {p0}, LX/1J3G;->LJJI()LX/1J3I;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3I;->LJIIL()Z

    move-result v1

    iget-object v0, p0, LX/1J3G;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getEmojiSliderStickerStruct()Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1J3G;->LJIILL:LX/1J38;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/1J38;->getSeekBar()Landroid/widget/SeekBar;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1J3G;->LJIJ:Landroid/widget/SeekBar;

    iget-object v0, p0, LX/1J3G;->LJIILL:LX/1J38;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/1J38;->getSeekBarMarker()Landroid/widget/ImageView;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/1J3G;->LJIJI:Landroid/widget/ImageView;

    iget-object v0, p0, LX/1J3G;->LJIILL:LX/1J38;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/1J38;->getSeekBarPopUpEmoji()Landroid/widget/ImageView;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/1J3G;->LJIJJ:Landroid/widget/ImageView;

    iget-object v0, p0, LX/1J3G;->LJIJ:Landroid/widget/SeekBar;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1J3G;->LJIJ:Landroid/widget/SeekBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_6
    const/4 v4, 0x0

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/1J3G;->LJIJ:Landroid/widget/SeekBar;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_7
    iget-object v0, p0, LX/1J3G;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getEmojiSliderStickerStruct()Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getVoteAverage()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    iget-object v0, p0, LX/1J3G;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getEmojiSliderStickerStruct()Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getAnswerCount()Ljava/lang/Long;

    move-result-object v13

    :cond_8
    iget-object v0, p0, LX/1J3G;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getEmojiSliderStickerStruct()Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getEmojiContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v6}, Landroid/graphics/Paint;-><init>(I)V

    int-to-float v0, v10

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v0, -0x1000000

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v8, v0

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v0, v3

    float-to-int v5, v0

    invoke-virtual {v9}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v0, v8

    add-float/2addr v0, v3

    float-to-int v3, v0

    if-lez v5, :cond_b

    if-lez v3, :cond_b

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v7, v0, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v5, v10, v10, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_b

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, LX/02yJ;->LIZJ()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v3, v0, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/1J3G;->LJIJ:Landroid/widget/SeekBar;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    invoke-static {v13}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/1J3G;->LJIJ:Landroid/widget/SeekBar;

    if-eqz v3, :cond_b

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_b
    :goto_4
    iget-object v0, p0, LX/1J3G;->LJIILJJIL:Landroid/view/View;

    return-object v0

    :cond_c
    iget-object v0, p0, LX/1J3G;->LJIJ:Landroid/widget/SeekBar;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_4

    :cond_d
    const-wide/16 v1, 0x0

    goto/16 :goto_3

    :cond_e
    iget-object v0, p0, LX/1J3G;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v5, "pan"

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/1J3G;->LJIILIIL:Z

    if-eqz v0, :cond_10

    :cond_f
    iget-object v1, p0, LX/1J3G;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    iget-object v0, p0, LX/1J3G;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0, v5}, LX/1J3o;->LIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, p0, LX/1J3G;->LJIJ:Landroid/widget/SeekBar;

    if-eqz v2, :cond_10

    new-instance v1, LY/ATListenerS401S0100000_35_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ATListenerS401S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_10
    iget-object v0, p0, LX/1J3G;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getEmojiSliderStickerStruct()Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getVoteVal()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/1J3G;->LJIJ:Landroid/widget/SeekBar;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_11
    invoke-virtual {p0, v3}, LX/1J3G;->LJJIFFI(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v1, p0, LX/1J3G;->LJIJ:Landroid/widget/SeekBar;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/1J3G;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getEmojiSliderStickerStruct()Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getVoteVal()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_12
    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_4

    :cond_13
    iget-object v0, p0, LX/1J3G;->LJIJ:Landroid/widget/SeekBar;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    :cond_14
    iget-object v1, p0, LX/1J3G;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    iget-object v0, p0, LX/1J3G;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0, v5}, LX/1J3o;->LIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, p0, LX/1J3G;->LJIJ:Landroid/widget/SeekBar;

    if-eqz v1, :cond_15

    new-instance v0, LX/1J3E;

    invoke-direct {v0, p0, v3}, LX/1J3E;-><init>(LX/1J3G;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {v1, v0}, LX/00fM;->Vb(Landroid/widget/SeekBar;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_15
    iget-object v0, p0, LX/1J3G;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3a;

    invoke-virtual {v0}, LX/1J3a;->LIZ()V

    goto/16 :goto_4

    :cond_16
    move-object v0, v13

    goto/16 :goto_2

    :cond_17
    move-object v0, v13

    goto/16 :goto_1

    :cond_18
    move-object v0, v13

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/1J3G;->LJIIL:LX/0Go9;

    invoke-interface {v0}, LX/0Go9;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1J3G;->LJIIL:LX/0Go9;

    iget-object v0, p0, LX/1J3G;->LJIIZILJ:LX/1J3H;

    invoke-interface {v1, v0}, LX/0Go9;->LIZ(LX/0ZTP;)V

    :cond_0
    return-void
.end method

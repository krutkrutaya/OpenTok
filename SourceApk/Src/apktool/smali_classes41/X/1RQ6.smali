.class public final LX/1RQ6;
.super LX/0F3b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public LLLIIL:LX/030e;

.field public LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIL:LX/08Zy;

.field public LLLILZ:Z

.field public LLLILZJ:Landroid/graphics/Bitmap;

.field public LLLILZLLLI:Ljava/lang/String;

.field public LLLIZZ:Ljava/lang/String;

.field public final LLLJ:LX/02zH;

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    const-string v0, "-1"

    iput-object v0, p0, LX/1RQ6;->LLLILZLLLI:Ljava/lang/String;

    const-string v5, ""

    iput-object v5, p0, LX/1RQ6;->LLLIZZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RQ6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RQ6;->LLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RQ6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RQ6;->LLLJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x100

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RQ6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RQ6;->LLLJL:LX/02zH;

    invoke-static {p4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0123

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x7f0a06e8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030e;

    :goto_0
    iput-object v0, p0, LX/1RQ6;->LLLIIL:LX/030e;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0a06e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_1
    iput-object v0, p0, LX/1RQ6;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x7f0a06e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08Zy;

    :goto_2
    iput-object v0, p0, LX/1RQ6;->LLLIL:LX/08Zy;

    if-eqz v0, :cond_5

    invoke-static {}, LX/1RQO;->LIZ()LX/1RQQ;

    move-result-object v3

    iget-object v4, p2, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getLabelName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    invoke-virtual {v3, v5}, LX/1RQQ;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p2, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {p4, v0}, LX/08NB;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    const/4 v5, -0x1

    if-eq v0, v5, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/1RQQ;->LJIILIIL(I)V

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getFont()I

    move-result v0

    if-lez v0, :cond_c

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/1RQQ;->LJIILL(F)V

    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getHeight()I

    move-result v0

    if-ne v0, v5, :cond_a

    const/16 v0, 0x10

    :goto_4
    int-to-float v0, v0

    invoke-static {v0, p4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, LX/1RQQ;->LIZLLL(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getIconType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {v3}, LX/1RQQ;->LJFF()V

    invoke-static {v4, p4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, LX/1RQQ;->LJ(I)V

    :cond_3
    iget-object v0, p2, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {p4, v0}, LX/08NB;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/1RQQ;->LIZ(I)V

    :cond_4
    invoke-static {v4, p4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/1RQQ;->LIZIZ(F)V

    iget-object v3, v3, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    if-eqz v3, :cond_5

    :goto_5
    iget-object v0, p0, LX/1RQ6;->LLLIL:LX/08Zy;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/08Zy;->LIZ(LX/1RQR;)V

    :cond_5
    iget-object v0, p0, LX/1RQ6;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-static {v0, p0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v0, p0, LX/1RQ6;->LLLIIL:LX/030e;

    if-eqz v0, :cond_7

    invoke-static {v0, p0}, LX/00fM;->P9(LX/030e;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v0, p0, LX/1RQ6;->LLLIL:LX/08Zy;

    if-eqz v0, :cond_8

    invoke-static {v0, p0}, LX/00fM;->W8(LX/08Zy;Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-virtual {p0}, LX/1RQ6;->LJJIIJ()V

    return-void

    :cond_9
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1, p4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-static {v1, p4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    if-eqz v3, :cond_5

    iput-object v2, v3, LX/1RQR;->LJIIZILJ:Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getHeight()I

    move-result v0

    goto/16 :goto_4

    :cond_b
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x5c

    invoke-virtual {v3, v0}, LX/1RQQ;->LJIILJJIL(I)V

    goto/16 :goto_3

    :cond_d
    move-object v0, v2

    goto/16 :goto_2

    :cond_e
    move-object v0, v2

    goto/16 :goto_1

    :cond_f
    move-object v0, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-super {p0}, LX/0F3b;->LIZ()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1RQ6;->LLLILZJ:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1RQ6;->LLLIIL:LX/030e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    invoke-super {p0}, LX/0F3b;->LIZJ()V

    invoke-virtual {p0}, LX/1RQ6;->LJJIIJ()V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 1

    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    invoke-virtual {p0}, LX/1RQ6;->LJJIII()Lcom/ss/android/ugc/aweme/component/nativecardcomponent/AnoleNativeDisplayCardModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/nativecardcomponent/AnoleNativeDisplayCardModel;->getCardImageUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/1RQ6;->LLLIZZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/1RKT;->LIZ(LX/1RQ6;Z)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, LX/0F3b;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1RQ6;->LJJIII()Lcom/ss/android/ugc/aweme/component/nativecardcomponent/AnoleNativeDisplayCardModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/nativecardcomponent/AnoleNativeDisplayCardModel;->getCardImageUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/1RQ6;->LLLIZZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1RKT;->LIZ(LX/1RQ6;Z)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII()Lcom/ss/android/ugc/aweme/component/nativecardcomponent/AnoleNativeDisplayCardModel;
    .locals 1

    iget-object v0, p0, LX/1RQ6;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/nativecardcomponent/AnoleNativeDisplayCardModel;

    return-object v0
.end method

.method public final LJJIIJ()V
    .locals 11

    move-object v9, p0

    iget-object v0, v9, LX/1RQ6;->LLLILZJ:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v9, LX/1RQ6;->LLLILZ:Z

    invoke-virtual {v9}, LX/0F3b;->LJJIFFI()V

    iget-object v1, v9, LX/1RQ6;->LLLIIL:LX/030e;

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/1RQ6;->LLLILZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v9, LX/1RQ6;->LLLIIL:LX/030e;

    if-nez v0, :cond_2

    const-string v0, "card_ImageView_empty"

    iput-object v0, v9, LX/1RQ6;->LLLILZLLLI:Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual {v9}, LX/1RQ6;->LJJIII()Lcom/ss/android/ugc/aweme/component/nativecardcomponent/AnoleNativeDisplayCardModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/nativecardcomponent/AnoleNativeDisplayCardModel;->getCardImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    const-string v3, "url_empty"

    if-eqz v1, :cond_5

    invoke-virtual {v9}, LX/1RQ6;->LJJIII()Lcom/ss/android/ugc/aweme/component/nativecardcomponent/AnoleNativeDisplayCardModel;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "native_card_data_empty"

    iput-object v0, v9, LX/1RQ6;->LLLILZLLLI:Ljava/lang/String;

    return-void

    :cond_4
    iput-object v3, v9, LX/1RQ6;->LLLILZLLLI:Ljava/lang/String;

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadCardImage iconUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/1RQ6;->LJJIII()Lcom/ss/android/ugc/aweme/component/nativecardcomponent/AnoleNativeDisplayCardModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/nativecardcomponent/AnoleNativeDisplayCardModel;->getCardImageUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v6, v9, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v9}, LX/1RQ6;->LJJIII()Lcom/ss/android/ugc/aweme/component/nativecardcomponent/AnoleNativeDisplayCardModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/nativecardcomponent/AnoleNativeDisplayCardModel;->getCardImageUrl()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, v9, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->size:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;

    if-eqz v0, :cond_7

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;->width:D

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    iget-object v0, v9, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->size:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;

    if-eqz v0, :cond_6

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;->height:D

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_6
    new-instance v7, LX/1RQ7;

    invoke-direct {v7, v9}, LX/1RQ7;-><init>(LX/1RQ6;)V

    if-nez v8, :cond_a

    iput-object v3, v9, LX/1RQ6;->LLLILZLLLI:Ljava/lang/String;

    return-void

    :cond_7
    move-object v4, v5

    goto :goto_2

    :cond_8
    move-object v8, v5

    goto :goto_1

    :cond_9
    move-object v0, v5

    goto :goto_0

    :cond_a
    if-nez v6, :cond_b

    const-string v0, "context_empty"

    iput-object v0, v9, LX/1RQ6;->LLLILZLLLI:Ljava/lang/String;

    return-void

    :cond_b
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v3, LY/ARunnableS1S1500000_39_I1;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, LY/ARunnableS1S1500000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    const-string v0, "height_empty"

    iput-object v0, v9, LX/1RQ6;->LLLILZLLLI:Ljava/lang/String;

    return-void

    :cond_d
    const-string v0, "width_empty"

    iput-object v0, v9, LX/1RQ6;->LLLILZLLLI:Ljava/lang/String;

    return-void
.end method

.method public final Zs(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1RQ6;->LJJIIJ()V

    return-void
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    iget-boolean v1, p0, LX/1RQ6;->LLLILZ:Z

    const-string v0, "image_load_failed"

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 10

    const/4 v8, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1RQ6;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "component_type"

    const-string v7, "template_id"

    const-string v9, "component_id"

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/0MsH;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0MsH;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    iget-object v0, p0, LX/1RQ6;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v0, "close"

    invoke-static {v2, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    iget-object v0, p0, LX/1RQ6;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "refer"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->templateID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_0
    invoke-virtual {v2, v8, v7}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v2, v0, v6}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1RQ6;->LLLIL:LX/08Zy;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1RQ6;->LLLIIL:LX/030e;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v5, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, LX/1RHs;->ENTER_FROM:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x47

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v0, LX/1RHs;->REFER:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1RQ6;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1RHs;->TAG:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1RQ6;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1RHs;->AD_EXTRA_DATA:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->templateID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_4
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0MsM;

    invoke-direct {v0, v4}, LX/0MsM;-><init>(Ljava/util/Map;)V

    invoke-interface {v5, v0, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void

    :cond_5
    move-object v0, v8

    goto :goto_3

    :cond_6
    move-object v0, v8

    goto/16 :goto_2

    :cond_7
    move-object v0, v8

    goto/16 :goto_1

    :cond_8
    move-object v1, v8

    goto/16 :goto_0
.end method

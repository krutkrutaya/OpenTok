.class public final LX/173l;
.super LX/15bh;
.source "SourceFile"

# interfaces
.implements LX/1XEV;


# instance fields
.field public LJFF:LX/038L;

.field public LJI:LX/030i;

.field public LJII:Landroid/view/View;

.field public LJIIIIZZ:Landroid/widget/TextView;

.field public LJIIIZ:LX/030i;

.field public LJIIJ:Landroid/widget/TextView;

.field public LJIIJJI:Landroid/view/View;

.field public LJIIL:LX/0353;

.field public LJIILIIL:LX/030i;

.field public final LJIILJJIL:LX/02zH;

.field public final LJIILL:LX/173m;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-direct {p0, p1}, LX/15bh;-><init>(Landroid/widget/FrameLayout;)V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x376

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Landroid/widget/FrameLayout;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/173l;->LJIILJJIL:LX/02zH;

    new-instance v0, LX/173m;

    invoke-direct {v0, p0}, LX/173m;-><init>(LX/173l;)V

    iput-object v0, p0, LX/173l;->LJIILL:LX/173m;

    return-void
.end method

.method public static LJJIIZI(LX/1XBI;)Z
    .locals 1

    iget-object v0, p0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->mDynamicImg:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static LJJIJIL(LX/1XBI;)Z
    .locals 3

    invoke-static {p0}, LX/16Nl;->LIZJ(LX/1XBI;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    iget v1, p0, LX/1XBI;->LJFF:I

    const/16 v0, 0x17

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final LIZJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/173l;->LJII:Landroid/view/View;

    return-object v0
.end method

.method public final LJ(LX/1XBI;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1XBI;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/173l;->LJJIJL(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()LX/030i;
    .locals 1

    iget-object v0, p0, LX/173l;->LJIILIIL:LX/030i;

    return-object v0
.end method

.method public final LJII([I)V
    .locals 6

    invoke-virtual {p0}, LX/173l;->LJJIJ()Z

    move-result v0

    const/4 v5, 0x1

    const-string v3, " y"

    const-string v2, "LiveGiftTrayComboGiftSection"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/173l;->LJFF:LX/038L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    iget-object v0, p0, LX/173l;->LJFF:LX/038L;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    aget v0, p1, v4

    sub-int/2addr v0, v1

    aput v0, p1, v4

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mirror x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, p1, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, p1, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/173l;->LJFF:LX/038L;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_3
    iget-object v0, p0, LX/173l;->LJFF:LX/038L;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    aget v0, p1, v4

    add-int/2addr v0, v1

    aput v0, p1, v4

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no mirror x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, p1, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, p1, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ()LX/038L;
    .locals 1

    iget-object v0, p0, LX/173l;->LJFF:LX/038L;

    return-object v0
.end method

.method public final LJIIIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/173l;->LJIIJJI:Landroid/view/View;

    return-object v0
.end method

.method public final LJIIJ(LX/1XBI;LX/1Eh9;I)V
    .locals 13

    iput-object p1, p0, LX/15bh;->LIZIZ:LX/1XBI;

    iget-object v1, p0, LX/173l;->LJI:LX/030i;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1XBI;->LJJJJLI:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p1, LX/1XBI;->LJIJJ:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayDescTextColor:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/173l;->LJI:LX/030i;

    if-eqz v1, :cond_4

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v1, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/15bh;->LIZJ:LX/173o;

    invoke-static {v1, v0}, LX/16xj;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/173o;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/173l;->LJI:LX/030i;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06102b

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_3
    iget-object v3, p0, LX/173l;->LJI:LX/030i;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f062008

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :catch_0
    const-string v1, "LiveGiftTrayComboGiftSection"

    const-string v0, "ignore, no need to change color"

    invoke-static {v1, v0}, LX/0PJB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v7, p0, LX/173l;->LJIIJ:Landroid/widget/TextView;

    if-eqz v7, :cond_5

    invoke-virtual {p0}, LX/15bh;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_17

    iget v6, v0, LX/1XBI;->LJJJLL:I

    :goto_3
    sget-object v0, LX/0YtW;->LIZ:LX/0YtW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x3e8

    if-ge v6, v1, :cond_13

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_5
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const v0, 0x7f1002ac

    invoke-static {v0, v6, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/15bh;->LIZJ:LX/173o;

    sget-object v1, LX/173n;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    invoke-static {v7}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_6
    iget-object v1, p0, LX/15bh;->LIZJ:LX/173o;

    sget-object v0, LX/173o;->ONE_HOST_MEDIUM_V3:LX/173o;

    if-ne v1, v0, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v7}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x2bc

    invoke-static {v1, v0, v2}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_7
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_5
    :goto_8
    iget-object v1, p0, LX/173l;->LJFF:LX/038L;

    instance-of v0, v1, Landroid/widget/ImageView;

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    const v4, 0x7f041c25

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-static {p1}, LX/173l;->LJJIJIL(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/173l;->LJII:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/173l;->LJIIIZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_8
    :goto_9
    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1XBI;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/173l;->LJJIJL(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/173l;->LJIJJ(LX/1XBI;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_9
    invoke-static {p1}, LX/173l;->LJJIIZI(LX/1XBI;)Z

    move-result v0

    move/from16 v5, p3

    if-eqz v0, :cond_d

    new-instance v2, LX/173s;

    invoke-direct {v2, p2, v5, p1, p0}, LX/173s;-><init>(LX/1Eh9;ILX/1XBI;LX/173l;)V

    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_c

    iget v1, v0, LX/1XBI;->LJI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    iget-object v2, p0, LX/173l;->LJFF:LX/038L;

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/038L;->LLJL:Ljava/lang/String;

    invoke-virtual {v2}, LX/038L;->LJIIIIZZ()V

    :cond_a
    :goto_b
    iget-object v2, p0, LX/173l;->LJFF:LX/038L;

    if-eqz v2, :cond_b

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/173l;->LJJIJIIJIL(LX/1XBI;Z)V

    return-void

    :cond_c
    iget-object v0, p0, LX/173l;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Owx;

    iput-object v3, v1, LX/1Owx;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, LX/1Owx;->LIZ(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v1, LX/1Owx;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Owx;->LJIIJ:Z

    new-instance v0, LX/17YH;

    invoke-direct {v0, v3, v2}, LX/17YH;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/0J13;)V

    iput-object v0, v1, LX/1Owx;->LIZLLL:LX/05Wv;

    iget-object v0, p0, LX/173l;->LJFF:LX/038L;

    invoke-virtual {v1, v0}, LX/1Owx;->LIZJ(Landroid/view/View;)V

    goto :goto_b

    :cond_d
    iget-object v2, p0, LX/173l;->LJFF:LX/038L;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    new-instance v0, LX/173t;

    invoke-direct {v0, v2, p2, p0, v5}, LX/173t;-><init>(LX/038L;LX/1Eh9;LX/173l;I)V

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_f
    iget-object v1, p0, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v7}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x190

    invoke-static {v1, v0, v2}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    goto/16 :goto_7

    :cond_11
    invoke-static {v7}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "(%s)"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_12
    invoke-static {v7}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_13
    const/16 v0, 0x2710

    if-ge v6, v0, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_14
    const v9, 0xf4240

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-string v8, "%.1f"

    if-ge v6, v9, :cond_15

    div-int/lit8 v0, v6, 0x64

    mul-int/lit8 v0, v0, 0x64

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    new-array v9, v2, [Ljava/lang/Object;

    int-to-double v2, v0

    mul-double/2addr v2, v11

    int-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v9, v4

    invoke-static {v8, v9}, LX/0t0o;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :goto_c
    const/4 v3, 0x1

    goto/16 :goto_5

    :cond_15
    int-to-long v0, v6

    const-wide/32 v4, 0x3b9aca00

    cmp-long v2, v0, v4

    if-gez v2, :cond_16

    const v0, 0x186a0

    div-int v1, v6, v0

    mul-int/2addr v1, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/Object;

    int-to-double v2, v1

    mul-double/2addr v2, v11

    int-to-double v0, v9

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-static {v8, v5}, LX/0t0o;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_16
    const-wide/32 v2, 0x5f5e100

    div-long/2addr v0, v2

    mul-long/2addr v0, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    long-to-double v2, v0

    mul-double/2addr v2, v11

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v10, v2

    invoke-static {v8, v10}, LX/0t0o;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x42

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_18
    invoke-static {v7}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_8
.end method

.method public final LJIILIIL()LX/030i;
    .locals 1

    iget-object v0, p0, LX/173l;->LJIIIZ:LX/030i;

    return-object v0
.end method

.method public final LJIILL()LX/030i;
    .locals 1

    iget-object v0, p0, LX/173l;->LJI:LX/030i;

    return-object v0
.end method

.method public final LJIILLIIL()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/173l;->LJIIJ:Landroid/widget/TextView;

    return-object v0
.end method

.method public final LJIIZILJ(Landroid/content/Context;)V
    .locals 3

    iget-object v2, p0, LX/173l;->LJFF:LX/038L;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->h8(LX/038L;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v2, p0, LX/173l;->LJI:LX/030i;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v2, p0, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final LJIJ()LX/0353;
    .locals 1

    iget-object v0, p0, LX/173l;->LJIIL:LX/0353;

    return-object v0
.end method

.method public final LJIJI()V
    .locals 0

    invoke-virtual {p0}, LX/173l;->LJJIJIIJI()V

    return-void
.end method

.method public final LJIJJ(LX/1XBI;)Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 6

    iget-object v1, p1, LX/1XBI;->LJII:LX/15is;

    sget-object v0, LX/15is;->TRAY_ONLY:LX/15is;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_0
    :goto_0
    invoke-static {v0, v5}, LX/0TBz;->LIZIZ(Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/live/base/model/ImageModel;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/173l;->LJJIIZI(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->mDynamicImg:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v5

    :cond_4
    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->colorInfos:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->colorId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->giftImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_5

    :goto_1
    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->giftImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_7

    return-object v0

    :cond_6
    move-object v3, v5

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_8
    :goto_2
    invoke-static {v0, v5}, LX/0TBz;->LIZIZ(Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/live/base/model/ImageModel;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v5

    return-object v5

    :cond_9
    move-object v0, v5

    goto :goto_2
.end method

.method public final LJIL()V
    .locals 2

    iget-object v0, p0, LX/173l;->LJFF:LX/038L;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->h8(LX/038L;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, LX/173l;->LJI:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final LJJ()F
    .locals 1

    invoke-virtual {p0}, LX/173l;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/173o;)V
    .locals 5

    iput-object p1, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/15bh;->LIZJ:LX/173o;

    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a3230

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/173l;->LJFF:LX/038L;

    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a74cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/173l;->LJI:LX/030i;

    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8bae

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/173l;->LJII:Landroid/view/View;

    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a182c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    const/4 v3, 0x2

    const/16 v4, 0x2bc

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v4, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8bb3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    iput-object v2, p0, LX/173l;->LJIIIZ:LX/030i;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v4, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_1
    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a4ec5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/173l;->LJIIJ:Landroid/widget/TextView;

    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a32ab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/173l;->LJIIJJI:Landroid/view/View;

    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a32aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/173l;->LJIIL:LX/0353;

    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a32ac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    iput-object v2, p0, LX/173l;->LJIILIIL:LX/030i;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v4, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_2
    sget-object v0, LX/173o;->Companion:LX/173q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/173o;->MULTI_HOST_MEDIUM:LX/173o;

    const/4 v2, 0x0

    if-eq p2, v0, :cond_7

    sget-object v0, LX/173o;->MULTI_HOST_SMALL:LX/173o;

    if-eq p2, v0, :cond_7

    iget-object v1, p0, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    :cond_3
    invoke-static {v2, v1}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    :cond_4
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/173l;->LJIIIZ:LX/030i;

    if-eqz v1, :cond_5

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    :cond_5
    :goto_0
    iget-object v1, p0, LX/173l;->LJII:Landroid/view/View;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    iget-object v2, p0, LX/173l;->LJIIIZ:LX/030i;

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f116a6f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final LJJII()LX/1XF7;
    .locals 1

    iget-object v0, p0, LX/173l;->LJIILL:LX/173m;

    return-object v0
.end method

.method public final LJJIJ()Z
    .locals 7

    iget-object v1, p0, LX/15bh;->LIZIZ:LX/1XBI;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1XBI;->LJIJJ:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->canMirror:Z

    if-ne v0, v4, :cond_2

    const/4 v5, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1XBI;->LJJJLZIJ:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->to_user_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1XBI;->LJJJJZI:Z

    if-ne v0, v4, :cond_1

    iget-object v0, v1, LX/1XBI;->LJJJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/InteractServiceDel;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->oi1(J)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, LX/173l;->LJFF:LX/038L;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget-object v0, p0, LX/173l;->LJFF:LX/038L;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    int-to-float v0, v2

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    return v4

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    return v6
.end method

.method public final LJJIJIIJI()V
    .locals 3

    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_0

    iget v1, v0, LX/1XBI;->LJI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(LX/1XBI;Z)V
    .locals 3

    sget-object v1, LX/173o;->Companion:LX/173q;

    iget-object v0, p0, LX/15bh;->LIZJ:LX/173o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/1749;->LIZ(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    const/high16 v2, 0x41d80000    # 27.0f

    :goto_0
    iget-object v1, p0, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void

    :cond_1
    const/high16 v2, 0x41b80000    # 23.0f

    goto :goto_0
.end method

.method public final LJJIJL(Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, LX/15bh;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/15bh;->LIZIZ:LX/1XBI;

    const/4 v7, 0x0

    if-eqz v2, :cond_b

    iget v3, v2, LX/1XBI;->LJIIIZ:I

    iget v0, v2, LX/1XBI;->LJJJLL:I

    :goto_0
    mul-int/2addr v3, v0

    iget-object v1, p0, LX/15bh;->LIZJ:LX/173o;

    sget-object v0, LX/173o;->ONE_HOST_MEDIUM_V3:LX/173o;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/173d;->LJIJ(LX/1XBI;)Z

    move-result v2

    iget-object v6, p0, LX/173l;->LJIIJ:Landroid/widget/TextView;

    if-eqz v6, :cond_0

    sget-object v1, LX/173i;->LIZ:LX/173i;

    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-static {v0}, LX/173d;->LJIILJJIL(LX/1XBI;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-static {v0}, LX/173d;->LJIILL(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "gallery"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/173i;->LIZIZ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/173i;->LJIIJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v0, 0x4d

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v7, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x0

    invoke-direct {v8, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v8}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v0, 0x4

    if-lt v5, v1, :cond_7

    new-array v1, v0, [I

    aput v9, v1, v7

    aput v10, v1, v2

    aput v10, v1, v3

    aput v9, v1, v4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    :goto_3
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    sget-object v1, LX/173o;->Companion:LX/173q;

    iget-object v0, p0, LX/15bh;->LIZJ:LX/173o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, p0, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/2addr v2, v0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    iget-object v0, p0, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    :goto_4
    iget-object v0, p0, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/15bh;->LIZJ:LX/173o;

    sget-object v0, LX/173o;->ONE_HOST_MEDIUM_V3:LX/173o;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, p0, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/2addr v2, v0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_6
    iget-object v0, p0, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_4

    :cond_7
    new-array v0, v0, [I

    aput v9, v0, v7

    aput v10, v0, v2

    aput v10, v0, v3

    aput v9, v0, v4

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto/16 :goto_3

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_9
    if-eqz v2, :cond_a

    const-string v0, "first"

    goto/16 :goto_1

    :cond_a
    const-string v0, "normal"

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    const/4 v0, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/15bh;->LJ:LX/173p;

    iput-object v0, p0, LX/173l;->LJFF:LX/038L;

    iput-object v0, p0, LX/173l;->LJI:LX/030i;

    iput-object v0, p0, LX/173l;->LJII:Landroid/view/View;

    iput-object v0, p0, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    iput-object v0, p0, LX/173l;->LJIIIZ:LX/030i;

    iput-object v0, p0, LX/173l;->LJIIJ:Landroid/widget/TextView;

    iput-object v0, p0, LX/173l;->LJIIJJI:Landroid/view/View;

    iput-object v0, p0, LX/173l;->LJIIL:LX/0353;

    iput-object v0, p0, LX/173l;->LJIILIIL:LX/030i;

    return-void
.end method

.method public final getComboCount()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    return-object v0
.end method

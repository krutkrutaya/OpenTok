.class public final LX/031k;
.super LX/031j;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/1JAW;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:LX/031L;

.field public final LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/031j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {}, LX/1VJa;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    const v1, 0x7f0d1151

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/01I2;->LIZ(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v1, v3, p0, v2}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_0
    const v0, 0x7f0a3c16

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1JAW;

    iput-object v0, p0, LX/031k;->LLJJIJIL:LX/1JAW;

    const v0, 0x7f0a3c13

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/031k;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3c20

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/031k;->LLJJJIL:LX/031L;

    const v0, 0x7f0a3c1f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void

    :cond_0
    invoke-static {}, LX/1VJa;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v3, v1, p0, v2}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p1, v1, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 9

    invoke-super {p0, p1}, LX/031j;->LIZLLL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    invoke-virtual {p0}, LX/031j;->getTemplatePushMsg()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "right view bindContent type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "inner_push_platform"

    invoke-static {v8, v0}, LX/08YX;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v5, v1

    const-wide v0, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v5, v0

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v5, v0

    double-to-int v4, v5

    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightType:I

    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x3

    const/16 v1, 0x8

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v1}, LX/00fM;->W1(LX/031k;I)V

    const-string v0, " invalid right type"

    invoke-static {v8, v0}, LX/08YX;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {p0, v1}, LX/00fM;->W1(LX/031k;I)V

    return-void

    :pswitch_2
    invoke-static {p0, v3}, LX/00fM;->W1(LX/031k;I)V

    new-array v1, v5, [Landroid/view/View;

    iget-object v0, p0, LX/031k;->LLJJIJIL:LX/1JAW;

    aput-object v0, v1, v3

    iget-object v0, p0, LX/031k;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v1, v6

    iget-object v0, p0, LX/031k;->LLJJJIL:LX/031L;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0HDm;->LIZIZ([Landroid/view/View;)V

    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v1, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0, p1}, LX/031k;->LJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    return-void

    :pswitch_3
    invoke-static {p0, v3}, LX/00fM;->W1(LX/031k;I)V

    new-array v1, v5, [Landroid/view/View;

    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    aput-object v0, v1, v3

    iget-object v0, p0, LX/031k;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v1, v6

    iget-object v0, p0, LX/031k;->LLJJJIL:LX/031L;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0HDm;->LIZIZ([Landroid/view/View;)V

    iget-object v1, p0, LX/031k;->LLJJIJIL:LX/1JAW;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/031k;->LLJJIJIL:LX/1JAW;

    invoke-virtual {v0, p1}, LX/031j;->LIZLLL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    iget-object v1, p0, LX/031k;->LLJJIJIL:LX/1JAW;

    invoke-virtual {p0}, LX/031j;->getPopupWindowRef()LX/0EBg;

    move-result-object v0

    iput-object v0, v1, LX/031j;->LLJJIJI:LX/0EBg;

    iget-object v2, p0, LX/031k;->LLJJIJIL:LX/1JAW;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    :cond_1
    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, LX/1JAW;->setViewMaxWidth(I)V

    return-void

    :pswitch_4
    invoke-static {p0, v3}, LX/00fM;->W1(LX/031k;I)V

    new-array v1, v5, [Landroid/view/View;

    iget-object v0, p0, LX/031k;->LLJJIJIL:LX/1JAW;

    aput-object v0, v1, v3

    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    aput-object v0, v1, v6

    iget-object v0, p0, LX/031k;->LLJJJIL:LX/031L;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0HDm;->LIZIZ([Landroid/view/View;)V

    iget-object v0, p0, LX/031k;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/031k;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightBtnText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/031k;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603be

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v2, p0, LX/031k;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    :cond_2
    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void

    :pswitch_5
    invoke-static {p0, v3}, LX/00fM;->W1(LX/031k;I)V

    new-array v1, v5, [Landroid/view/View;

    iget-object v0, p0, LX/031k;->LLJJIJIL:LX/1JAW;

    aput-object v0, v1, v3

    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    aput-object v0, v1, v6

    iget-object v0, p0, LX/031k;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0HDm;->LIZIZ([Landroid/view/View;)V

    iget-object v0, p0, LX/031k;->LLJJJIL:LX/031L;

    invoke-static {v0, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v1, p0, LX/031k;->LLJJJIL:LX/031L;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightBtnText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/031k;->LLJJJIL:LX/031L;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    :cond_3
    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void

    :pswitch_6
    invoke-static {p0, v3}, LX/00fM;->W1(LX/031k;I)V

    new-array v1, v5, [Landroid/view/View;

    iget-object v0, p0, LX/031k;->LLJJIJIL:LX/1JAW;

    aput-object v0, v1, v3

    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    aput-object v0, v1, v6

    iget-object v0, p0, LX/031k;->LLJJJIL:LX/031L;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0HDm;->LIZIZ([Landroid/view/View;)V

    iget-object v0, p0, LX/031k;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/031k;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603fa

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v1, p0, LX/031k;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightBtnText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/031k;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    :cond_4
    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void

    :pswitch_7
    invoke-static {p0, v3}, LX/00fM;->W1(LX/031k;I)V

    new-array v1, v5, [Landroid/view/View;

    iget-object v0, p0, LX/031k;->LLJJIJIL:LX/1JAW;

    aput-object v0, v1, v3

    iget-object v0, p0, LX/031k;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v1, v6

    iget-object v0, p0, LX/031k;->LLJJJIL:LX/031L;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0HDm;->LIZIZ([Landroid/view/View;)V

    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HsS;->LJ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/031k;->LJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0Cij;->LJIIJJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v3}, LX/00fM;->W1(LX/031k;I)V

    new-array v1, v5, [Landroid/view/View;

    iget-object v0, p0, LX/031k;->LLJJIJIL:LX/1JAW;

    aput-object v0, v1, v3

    iget-object v0, p0, LX/031k;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v1, v6

    iget-object v0, p0, LX/031k;->LLJJJIL:LX/031L;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0HDm;->LIZIZ([Landroid/view/View;)V

    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Jr6;->LJIJ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/031k;->LJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    return-void

    :cond_5
    invoke-static {p0, v1}, LX/00fM;->W1(LX/031k;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final LJ(ILandroid/view/View;)Z
    .locals 5

    invoke-virtual {p0}, LX/031j;->getCurMsg()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v1

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    invoke-static {v0}, LX/05zw;->LIZ(I)LX/05zh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, LX/05zh;->LIZLLL(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    invoke-static {v4, v1}, LX/0Fb6;->LIZ(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const-string v1, "inner_push_platform"

    const-string v0, "RightView handleClick right container"

    invoke-static {v1, v0}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/031j;->getTemplatePushMsg()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightSchemaUrl:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/031j;->getCurMsg()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v1}, LX/031j;->LIZIZ(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;)V

    return v2

    :cond_2
    return v3
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/031k;->LLJJJIL:LX/031L;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/031k;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageRoundingOverlayColor:Ljava/lang/Integer;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageDisableRounding:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :goto_0
    invoke-virtual {p0}, LX/031j;->getCurMsg()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v1

    const/16 v0, 0x3f1

    if-ne v1, v0, :cond_4

    :goto_1
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-virtual {v1, v0, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->data:I

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    invoke-static {}, LX/097P;->LIZ()LX/097P;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_1
    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageHeight:I

    const/16 v0, 0x28

    if-gt v1, v0, :cond_3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageLoadFunction:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageCircleBackground:Z

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_5
    if-eqz v6, :cond_6

    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    iget v0, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageRadius:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v1

    sget-object v0, LX/09Of;->OVERLAY_COLOR:LX/09Of;

    iput-object v0, v1, LX/097P;->LIZ:LX/09Of;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/097P;->LJIIIIZZ(I)V

    invoke-virtual {v2, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v2, v0, LX/05zJ;->LIZJ:LX/097P;

    if-nez v2, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v2

    :cond_7
    iput-boolean v3, v2, LX/097P;->LIZIZ:Z

    iget v0, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageRadius:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/097P;->LJII(F)V

    invoke-virtual {p0}, LX/031j;->getCurMsg()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v1

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_8

    :goto_3
    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v2}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, LX/031j;->getCurMsg()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_9

    goto :goto_3

    :cond_9
    iget v0, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageBorderWidth:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/097P;->LJFF(F)V

    goto :goto_3

    :cond_a
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageUrl:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageUrl:Ljava/lang/String;

    invoke-static {v0}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "rightCover"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/1VHg;

    invoke-direct {v0, p1}, LX/1VHg;-><init>(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    iput-object v0, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_b
    iget v3, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageResId:I

    const-wide/16 v1, 0x1

    if-lez v3, :cond_c

    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v3}, LX/030b;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v0

    iput v4, v0, LX/1VHi;->LJIILL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v0

    iput-wide v1, v0, LX/1VHi;->LJIIIZ:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v0

    iput v4, v0, LX/1VHi;->LJIIL:I

    return-void

    :cond_c
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_d

    iget-object v0, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v0

    iput v4, v0, LX/1VHi;->LJIILL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v0

    iput-wide v1, v0, LX/1VHi;->LJIIIZ:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v0

    iput v4, v0, LX/1VHi;->LJIIL:I

    return-void

    :cond_d
    iget-object v1, p0, LX/031k;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    return-void
.end method

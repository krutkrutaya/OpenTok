.class public final LX/1VHX;
.super LX/031j;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/039s;

.field public final LLJJJ:LX/039s;

.field public final LLJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJ:LX/039s;

.field public final LLJJJJJIL:LX/039s;

.field public final LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public final LLJJL:LX/08pU;

.field public LLJJLIIIJLLLLLLLZ:LX/0Get;

.field public LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v0, v4}, LX/031j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {}, LX/1VJa;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    const v1, 0x7f0d114f

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/01I2;->LIZ(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v1, v3, p0, v2}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v0, 0x7f0a3c17

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039s;

    iput-object v0, p0, LX/1VHX;->LLJJIJIL:LX/039s;

    const v0, 0x7f0a3c1d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039s;

    iput-object v0, p0, LX/1VHX;->LLJJJ:LX/039s;

    const v0, 0x7f0a78a0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1VHX;->LLJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a3c25

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039s;

    iput-object v0, p0, LX/1VHX;->LLJJJJ:LX/039s;

    const v0, 0x7f0a3c12

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039s;

    iput-object v0, p0, LX/1VHX;->LLJJJJJIL:LX/039s;

    const v0, 0x7f0a3c1b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1VHX;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a47ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08pU;

    iput-object v0, p0, LX/1VHX;->LLJJL:LX/08pU;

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

.method private final setAvatarVisible(I)V
    .locals 3

    const/4 v0, 0x1

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1VHX;->LLJJIJIL:LX/039s;

    invoke-static {v0, v2}, LX/00fM;->LLLLIILL(LX/039s;I)V

    iget-object v0, p0, LX/1VHX;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1VHX;->LLJJIJIL:LX/039s;

    invoke-static {v0, v1}, LX/00fM;->LLLLIILL(LX/039s;I)V

    iget-object v0, p0, LX/1VHX;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 15

    move-object/from16 v6, p1

    invoke-super {p0, v6}, LX/031j;->LIZLLL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1VHX;->LLJL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "left view bindContent type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/031j;->getTemplatePushMsg()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_19

    iget v0, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->leftType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inner_push_platform"

    invoke-static {v0, v1}, LX/08YX;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/031j;->getTemplatePushMsg()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->leftType:I

    const/16 v4, 0x8

    const/4 v10, -0x1

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eq v0, v10, :cond_18

    if-eqz v0, :cond_17

    if-eq v0, v1, :cond_16

    if-ne v0, v3, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarDrawables:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/1VHX;->LJII(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Ljava/lang/Float;)V

    :cond_1
    :goto_1
    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageWidth:I

    if-lez v0, :cond_2

    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageHeight:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1VHX;->LLJJIJIL:LX/039s;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v7, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageHeight:I

    const/16 v0, 0x28

    if-gt v7, v0, :cond_15

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_2
    invoke-virtual {p0, v0, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->multiAvatarsLoadFunction:Lkotlin/jvm/functions/Function2;

    if-eqz v8, :cond_10

    iget-object v7, p0, LX/1VHX;->LLJJJJ:LX/039s;

    iget-object v0, p0, LX/1VHX;->LLJJJJJIL:LX/039s;

    invoke-interface {v8, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v3}, LX/1VHX;->setAvatarVisible(I)V

    invoke-virtual {p0, v6}, LX/1VHX;->LJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    :cond_3
    :goto_3
    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRing:I

    if-eqz v0, :cond_1e

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    const/4 v6, 0x3

    if-eq v0, v1, :cond_7

    const/16 v14, 0xb

    const/16 v13, 0x1b

    const v10, 0x7f0601e0

    const v8, 0x7f0601e1

    const/16 v12, 0x3a

    if-eq v0, v3, :cond_6

    if-ne v0, v6, :cond_d

    invoke-virtual {p0}, LX/031j;->getCurMsg()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v7, 0x74

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_4

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v0, 0xa03

    if-ne v3, v0, :cond_5

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_b

    sget-object v0, LX/0YC0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/1VHX;->LLJJL:LX/08pU;

    invoke-static {v0, v5}, LX/00fM;->V(LX/08pU;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v10, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v5, p0, LX/1VHX;->LLJJL:LX/08pU;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarBreath:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v9, p0, LX/1VHX;->LLJJL:LX/08pU;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v6, v5, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/1VHX;->LLJJL:LX/08pU;

    invoke-virtual {v0, v8, v7}, LX/08pU;->LIZ(II)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1UIP;->LIZLLL(Landroid/content/Context;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setTopIconView(Landroid/view/View;)V

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topIconView:Landroid/view/View;

    if-eqz v6, :cond_d

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v5, v3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v0, p0, LX/1VHX;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_6

    :cond_7
    iget-object v0, p0, LX/1VHX;->LLJJL:LX/08pU;

    invoke-static {v0, v5}, LX/00fM;->V(LX/08pU;I)V

    iget-object v7, p0, LX/1VHX;->LLJJL:LX/08pU;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1d

    const/16 v5, 0x3c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, p0, LX/1VHX;->LLJJL:LX/08pU;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0602c0

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0602c1

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0602c2

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-virtual/range {v7 .. v12}, LX/08pU;->LIZIZ(IIIII)V

    iget-object v3, p0, LX/1VHX;->LLJJL:LX/08pU;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/08pU;->setStrokeWidth(I)V

    iget-object v3, p0, LX/1VHX;->LLJJL:LX/08pU;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/08pU;->setInnerStrokeWidth(I)V

    goto/16 :goto_6

    :cond_9
    const/4 v9, -0x1

    goto :goto_5

    :cond_a
    const/4 v8, -0x1

    goto :goto_4

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->H4()LX/063r;

    move-result-object v3

    const-string v0, "live_skylight_icon_anim_small_size.webp"

    invoke-interface {v3, v0}, LX/063r;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setAvatarRightLabelAutoPlay(Z)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setAvatarRightLabelUrl(Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setAvatarRightLabelWidth(I)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setAvatarRightLabelHeight(I)V

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setAvatarRightLabelMargin(I)V

    invoke-virtual {p0}, LX/031j;->getCurMsg()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0}, LX/1VHX;->LJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    :cond_c
    iget-object v0, p0, LX/1VHX;->LLJJL:LX/08pU;

    invoke-static {v0, v5}, LX/00fM;->V(LX/08pU;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v10, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v5, p0, LX/1VHX;->LLJJL:LX/08pU;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarBreath:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v10, p0, LX/1VHX;->LLJJL:LX/08pU;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v6, v5, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/1VHX;->LLJJL:LX/08pU;

    invoke-virtual {v0, v9, v8}, LX/08pU;->LIZ(II)V

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_d

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1UIP;->LIZLLL(Landroid/content/Context;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setTopIconView(Landroid/view/View;)V

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topIconView:Landroid/view/View;

    if-eqz v6, :cond_d

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v5, v3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v0, p0, LX/1VHX;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    :goto_6
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarBreath:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v1, p0, LX/1VHX;->LLJL:Z

    new-instance v5, LX/0Get;

    iget-object v3, p0, LX/1VHX;->LLJJJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1VHX;->LLJJL:LX/08pU;

    invoke-direct {v5, v1, v3, v3, v0}, LX/0Get;-><init>(ZLandroid/view/View;Landroid/view/View;LX/08pU;)V

    iput-object v5, p0, LX/1VHX;->LLJJLIIIJLLLLLLLZ:LX/0Get;

    invoke-virtual {v5}, LX/0Get;->LIZ()V

    :cond_e
    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRingWidth:I

    if-lez v0, :cond_f

    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRingHeight:I

    if-lez v0, :cond_f

    iget-object v3, p0, LX/1VHX;->LLJJL:LX/08pU;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRingWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRingHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRingPadding:I

    if-lez v0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/1VHX;->LLJJL:LX/08pU;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_10
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->singleAvatarLoadFunction:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_11

    iget-object v0, p0, LX/1VHX;->LLJJIJIL:LX/039s;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v1}, LX/1VHX;->setAvatarVisible(I)V

    invoke-virtual {p0, v6}, LX/1VHX;->LJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    goto/16 :goto_3

    :cond_11
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarUrls:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->secondAvatarUrls:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarUrls:Ljava/util/List;

    iget-object v0, p0, LX/1VHX;->LLJJJJJIL:LX/039s;

    invoke-static {v6, v7, v0}, LX/1IVh;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/util/List;LX/039s;)V

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->secondAvatarUrls:Ljava/util/List;

    iget-object v0, p0, LX/1VHX;->LLJJJJ:LX/039s;

    invoke-static {v6, v7, v0}, LX/1IVh;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/util/List;LX/039s;)V

    invoke-direct {p0, v3}, LX/1VHX;->setAvatarVisible(I)V

    invoke-virtual {p0, v6}, LX/1VHX;->LJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    goto/16 :goto_3

    :cond_12
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarUrls:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarUrls:Ljava/util/List;

    iget-object v0, p0, LX/1VHX;->LLJJIJIL:LX/039s;

    invoke-static {v6, v7, v0}, LX/1IVh;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/util/List;LX/039s;)V

    invoke-direct {p0, v1}, LX/1VHX;->setAvatarVisible(I)V

    invoke-virtual {p0, v6}, LX/1VHX;->LJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    goto/16 :goto_3

    :cond_13
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarDrawables:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarDrawables:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_3

    invoke-direct {p0, v1}, LX/1VHX;->setAvatarVisible(I)V

    iget-object v0, p0, LX/1VHX;->LLJJIJIL:LX/039s;

    invoke-virtual {v0, v7}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v6}, LX/1VHX;->LJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    goto/16 :goto_3

    :cond_14
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarResIds:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarResIds:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {p0, v1}, LX/1VHX;->setAvatarVisible(I)V

    iget-object v0, p0, LX/1VHX;->LLJJIJIL:LX/039s;

    invoke-virtual {v0, v7}, LX/030b;->setActualImageResource(I)V

    invoke-virtual {p0, v6}, LX/1VHX;->LJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/1VHX;->LJII(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Ljava/lang/Float;)V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {p0, v2, v7}, LX/1VHX;->LJII(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Ljava/lang/Float;)V

    goto/16 :goto_1

    :cond_18
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_19
    move-object v0, v7

    goto/16 :goto_0

    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    iget-object v0, p0, LX/1VHX;->LLJJL:LX/08pU;

    invoke-static {v0, v4}, LX/00fM;->V(LX/08pU;I)V

    return-void

    :cond_1f
    iget-object v0, p0, LX/1VHX;->LLJJIJIL:LX/039s;

    invoke-static {v0, v5}, LX/00fM;->LLLLIILL(LX/039s;I)V

    return-void
.end method

.method public final LJ(ILandroid/view/View;)Z
    .locals 4

    invoke-virtual {p0}, LX/031j;->getCurMsg()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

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
    invoke-virtual {p0}, LX/031j;->getTemplatePushMsg()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarSchema:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/031j;->getCurMsg()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v1}, LX/031j;->LIZIZ(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;)V

    return v2

    :cond_1
    return v3
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/1VHX;->LLJJIJIL:LX/039s;

    const v1, 0x7f040d0e

    invoke-virtual {v0, v1}, LX/030b;->setActualImageResource(I)V

    iget-object v0, p0, LX/1VHX;->LLJJJJ:LX/039s;

    invoke-virtual {v0, v1}, LX/030b;->setActualImageResource(I)V

    iget-object v0, p0, LX/1VHX;->LLJJJJJIL:LX/039s;

    invoke-virtual {v0, v1}, LX/030b;->setActualImageResource(I)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topIconView:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v5, :cond_2

    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topIconViewWidth:I

    if-lez v0, :cond_1

    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topIconViewHeight:I

    if-lez v0, :cond_1

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topIconViewWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topIconViewHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v1, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_0
    iget-object v0, p0, LX/1VHX;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v4, v0, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1VHX;->LLJJJ:LX/039s;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    move-object v1, v4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    iget-object v0, p0, LX/1VHX;->LLJJJ:LX/039s;

    invoke-static {v0, v4}, LX/00fM;->I6(LX/039s;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelPadding:I

    if-lez v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/1VHX;->LLJJJ:LX/039s;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1VHX;->LLJJJ:LX/039s;

    invoke-static {v0, v4}, LX/00fM;->LLLLIILL(LX/039s;I)V

    iget-object v1, p0, LX/1VHX;->LLJJJ:LX/039s;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v0

    iput v3, v0, LX/1VHi;->LJIILJJIL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v2

    const-wide/16 v0, 0x1

    iput-wide v0, v2, LX/1VHi;->LJIIIIZZ:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v0

    iput v3, v0, LX/1VHi;->LJIIJJI:I

    return-void

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelUrl:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1VHX;->LLJJJ:LX/039s;

    invoke-static {v0, v4}, LX/00fM;->LLLLIILL(LX/039s;I)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelAutoPlay:Z

    const-string v1, "noticeTypeIcon"

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelUrl:Ljava/lang/String;

    invoke-static {v0}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    iget-object v0, p0, LX/1VHX;->LLJJJ:LX/039s;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v2, v1}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iput-boolean v3, v2, LX/0961;->LIZLLL:Z

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    iput-boolean v3, v1, LX/0Chx;->LIZ:Z

    sget-object v0, LX/0Chz;->OVERLAY_COLOR:LX/0Chz;

    iput-object v0, v1, LX/0Chx;->LJII:LX/0Chz;

    invoke-virtual {v1}, LX/0Chx;->LIZ()LX/0CRi;

    move-result-object v0

    iput-object v0, v2, LX/0961;->LJJI:LX/0CRi;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/1VHe;

    invoke-direct {v0, p1}, LX/1VHe;-><init>(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    iput-object v0, v2, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelUrl:Ljava/lang/String;

    invoke-static {v0}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    iget-object v0, p0, LX/1VHX;->LLJJJ:LX/039s;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v2, v1}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iput-boolean v4, v2, LX/0961;->LIZLLL:Z

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    iput-boolean v3, v1, LX/0Chx;->LIZ:Z

    sget-object v0, LX/0Chz;->OVERLAY_COLOR:LX/0Chz;

    iput-object v0, v1, LX/0Chx;->LJII:LX/0Chz;

    invoke-virtual {v1}, LX/0Chx;->LIZ()LX/0CRi;

    move-result-object v0

    iput-object v0, v2, LX/0961;->LJJI:LX/0CRi;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/1VHf;

    invoke-direct {v0, p1}, LX/1VHf;-><init>(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    iput-object v0, v2, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/1VHX;->LLJJJ:LX/039s;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLIILL(LX/039s;I)V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Ljava/lang/Float;)V
    .locals 6

    iget-object v0, p0, LX/1VHX;->LLJJIJIL:LX/039s;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    iget-object v2, v3, LX/05zJ;->LIZJ:LX/097P;

    if-nez v2, :cond_0

    new-instance v2, LX/097P;

    invoke-direct {v2}, LX/097P;-><init>()V

    :cond_0
    iget v5, p1, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageRadius:F

    const/4 v4, 0x0

    cmpl-float v0, v5, v4

    const/4 v1, 0x0

    if-lez v0, :cond_2

    iput-boolean v1, v2, LX/097P;->LIZIZ:Z

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/097P;->LJII(F)V

    :goto_0
    iget v0, p1, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageBorderWidth:F

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601da

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    iget v0, p1, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageBorderWidth:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/097P;->LJ(FI)V

    :cond_1
    invoke-virtual {v3, v2}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_3

    iput-boolean v1, v2, LX/097P;->LIZIZ:Z

    invoke-static {p2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/097P;->LJII(F)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/097P;->LIZIZ:Z

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const-string v1, "InnerPushPopupLetView"

    const-string v0, "left view onDetachedFromWindow"

    invoke-static {v1, v0}, LX/08YX;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1VHX;->LLJL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VHX;->LLJJLIIIJLLLLLLLZ:LX/0Get;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Get;->LIZJ()V

    :cond_0
    return-void
.end method
